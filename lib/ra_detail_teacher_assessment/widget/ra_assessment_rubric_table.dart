import 'package:flutter/material.dart';

class RaAssessmentRubricTable extends StatefulWidget {
  const RaAssessmentRubricTable({super.key});

  @override
  State<RaAssessmentRubricTable> createState() =>
      _RaAssessmentRubricTableState();
}

class _RaAssessmentRubricTableState extends State<RaAssessmentRubricTable> {
  // List<Employee> employees = <Employee>[];
  // late EmployeeDataSource employeeDataSource;

  // @override
  // void initState() {
  //   super.initState();
  //   employees = getEmployeeData();
  //   employeeDataSource = EmployeeDataSource(employeeData: employees);
  // }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    // return SfDataGrid(
    //   source: employeeDataSource,
    //   columnWidthMode: ColumnWidthMode.fill,
    //   allowSorting: true,
    //   allowEditing: true,
    //   columns: <GridColumn>[
    //     GridColumn(
    //         columnName: 'id',
    //         label: Container(
    //             padding: EdgeInsets.all(16.0),
    //             alignment: Alignment.center,
    //             color: Colors.blue,
    //             child: Text(
    //               'ID',
    //             ))),
    //     GridColumn(
    //         columnName: 'name',
    //         label: Container(
    //             padding: EdgeInsets.all(8.0),
    //             alignment: Alignment.center,
    //             child: Text('Name'))),
    //     GridColumn(
    //         columnName: 'designation',
    //         label: Container(
    //             padding: EdgeInsets.all(8.0),
    //             alignment: Alignment.center,
    //             child: Text(
    //               'Designation',
    //               overflow: TextOverflow.ellipsis,
    //             ))),
    //     GridColumn(
    //         columnName: 'salary',
    //         label: Container(
    //             padding: EdgeInsets.all(8.0),
    //             alignment: Alignment.center,
    //             child: Text('Salary'))),
    //   ],g
    // );
    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      child: Table(
        border: TableBorder.symmetric(borderRadius: BorderRadius.circular(8)),
        columnWidths: const {
          0: FixedColumnWidth(200),
          1: IntrinsicColumnWidth(),
          2: IntrinsicColumnWidth(),
          3: IntrinsicColumnWidth(),
          4: IntrinsicColumnWidth(),
          5: IntrinsicColumnWidth(),
          6: IntrinsicColumnWidth(),
          7: IntrinsicColumnWidth(),
        },
        defaultVerticalAlignment: TableCellVerticalAlignment.middle,
        children: <TableRow>[
          TableRow(
            children: <Widget>[
              Container(
                padding: const EdgeInsets.all(16),
                decoration: const BoxDecoration(
                  borderRadius: BorderRadius.only(topLeft: Radius.circular(8)),
                  color: Color(0xFF3498DB),
                ),
                alignment: Alignment.center,
                child: Text(
                  'Kompetensi',
                  style:
                      theme.textTheme.bodyLarge?.copyWith(color: Colors.white),
                ),
              ),
              Container(
                padding: const EdgeInsets.all(16),
                alignment: Alignment.center,
                color: const Color(0xFF3498DB),
                child: Text(
                  'Bobot',
                  style:
                      theme.textTheme.bodyLarge?.copyWith(color: Colors.white),
                ),
              ),
              Container(
                padding: const EdgeInsets.all(16),
                alignment: Alignment.center,
                color: const Color(0xFF3498DB),
                child: Text(
                  'Kurang (1-4)',
                  style:
                      theme.textTheme.bodyLarge?.copyWith(color: Colors.white),
                ),
              ),
              Container(
                padding: const EdgeInsets.all(16),
                alignment: Alignment.center,
                color: const Color(0xFF3498DB),
                child: Text(
                  'Cukup (5-6)',
                  style:
                      theme.textTheme.bodyLarge?.copyWith(color: Colors.white),
                ),
              ),
              Container(
                padding: const EdgeInsets.all(16),
                alignment: Alignment.center,
                color: const Color(0xFF3498DB),
                child: Text(
                  'Baik (7-8)',
                  style:
                      theme.textTheme.bodyLarge?.copyWith(color: Colors.white),
                ),
              ),
              Container(
                padding: const EdgeInsets.all(16),
                alignment: Alignment.center,
                color: const Color(0xFF3498DB),
                child: Text(
                  'Sangat Baik (9-10)',
                  style:
                      theme.textTheme.bodyLarge?.copyWith(color: Colors.white),
                ),
              ),
              Container(
                padding: const EdgeInsets.all(16),
                alignment: Alignment.center,
                color: const Color(0xFF3498DB),
                child: Text(
                  'Alasan Nilai',
                  style:
                      theme.textTheme.bodyLarge?.copyWith(color: Colors.white),
                ),
              ),
              Container(
                padding: const EdgeInsets.all(4),
                alignment: Alignment.center,
                color: const Color(0xFF3498DB),
                child: Text(
                  'Agar mendapat nilai sempurna\nApa yang harus diperbaiki?',
                  style:
                      theme.textTheme.bodyLarge?.copyWith(color: Colors.white),
                ),
              ),
            ],
          ),
          TableRow(
            decoration: const BoxDecoration(
              color: Colors.white,
            ),
            children: <Widget>[
              Container(
                padding: const EdgeInsets.all(16),
                alignment: Alignment.center,
                color: Colors.white,
                child: Text(
                  'Kemampuan untuk mendengarkan dengan cermat dan menunjukkan pemahaman melalui umpan balik non-verbal dan verbal. aaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaa',
                  style:
                      theme.textTheme.bodyLarge?.copyWith(color: Colors.black),
                ),
              ),
              Container(
                padding: const EdgeInsets.all(16),
                alignment: Alignment.center,
                color: Colors.white,
                child: Text(
                  '30%',
                  style:
                      theme.textTheme.bodyLarge?.copyWith(color: Colors.black),
                ),
              ),
              Table(
                border: TableBorder.all(),
                children: [
                  TableRow(
                    children: [
                      TableCell(
                        verticalAlignment: TableCellVerticalAlignment.top,
                        child: Column(
                          children: [
                            Row(
                              mainAxisAlignment: MainAxisAlignment.spaceAround,
                              children: [
                                InkWell(
                                  onTap: () {
                                    setState(() {});
                                  },
                                  child: Container(
                                    alignment: Alignment.center,
                                    color: Colors.red,
                                    child: Text(
                                      '1',
                                      style: theme.textTheme.bodyLarge
                                          ?.copyWith(color: Colors.black),
                                    ),
                                  ),
                                ),
                                Container(
                                  alignment: Alignment.center,
                                  color: Colors.red,
                                  child: Text(
                                    '2',
                                    style: theme.textTheme.bodyLarge
                                        ?.copyWith(color: Colors.black),
                                  ),
                                ),
                              ],
                            ),
                            Container(
                              padding: const EdgeInsets.all(16),
                              alignment: Alignment.center,
                              width: double.infinity,
                              color: Colors.red,
                              child: Text(
                                'Tidak Mendengarkan',
                                style: theme.textTheme.bodyLarge
                                    ?.copyWith(color: Colors.black),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ],
              ),
              TableCell(
                verticalAlignment: TableCellVerticalAlignment.top,
                child: Column(
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [
                        InkWell(
                          onTap: () {
                            setState(() {});
                          },
                          child: Container(
                            alignment: Alignment.center,
                            color: Colors.red,
                            height: 100,
                            width: 100,
                            child: Text(
                              '1',
                              style: theme.textTheme.bodyLarge
                                  ?.copyWith(color: Colors.black),
                            ),
                          ),
                        ),
                        Container(
                          alignment: Alignment.center,
                          color: Colors.red,
                          height: 100,
                          width: 100,
                          child: Text(
                            '2',
                            style: theme.textTheme.bodyLarge
                                ?.copyWith(color: Colors.black),
                          ),
                        ),
                      ],
                    ),
                    Container(
                      padding: const EdgeInsets.all(16),
                      alignment: Alignment.center,
                      height: 100,
                      color: Colors.red,
                      child: Text(
                        'Tidak Mendengarkan',
                        style: theme.textTheme.bodyLarge
                            ?.copyWith(color: Colors.black),
                      ),
                    ),
                  ],
                ),
              ),
              Center(
                child: Container(
                  color: Colors.orange,
                ),
              ),
              Center(
                child: Container(
                  color: Colors.orange,
                ),
              ),
              Center(
                child: Container(
                  color: Colors.orange,
                ),
              ),
              Center(
                child: Container(
                  color: Colors.orange,
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
