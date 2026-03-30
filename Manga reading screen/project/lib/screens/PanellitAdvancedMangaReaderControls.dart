import 'package:flutter/material.dart';
class PanellitAdvancedMangaReaderControls extends StatefulWidget {
	const PanellitAdvancedMangaReaderControls({super.key});
	@override
	PanellitAdvancedMangaReaderControlsState createState() => PanellitAdvancedMangaReaderControlsState();
}
class PanellitAdvancedMangaReaderControlsState extends State<PanellitAdvancedMangaReaderControls> {
	@override
	Widget build(BuildContext context) {
		return Scaffold(
			body: SafeArea(
				child: Container(
					constraints: const BoxConstraints.expand(),
					color: Color(0xFFFFFFFF),
					child: Column(
						crossAxisAlignment: CrossAxisAlignment.start,
						children: [
							Expanded(
								child: IntrinsicHeight(
									child: Container(
										color: Color(0xFFFFFFFF),
										width: double.infinity,
										height: double.infinity,
										child: SingleChildScrollView(
											child: Column(
												crossAxisAlignment: CrossAxisAlignment.start,
												children: [
													IntrinsicHeight(
														child: Container(
															color: Color(0xFFFFFFFF),
															padding: const EdgeInsets.only( top: 48),
															width: double.infinity,
															child: Column(
																children: [
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( bottom: 10, left: 16, right: 16),
																			width: double.infinity,
																			child: Row(
																				children: [
																					Container(
																						width: 40,
																						height: 40,
																						child: Image.network(
																							"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/oifxq2y1_expires_30_days.png",
																							fit: BoxFit.fill,
																						)
																					),
																					Expanded(
																						child: IntrinsicHeight(
																							child: Container(
																								padding: const EdgeInsets.only( left: 8, right: 8),
																								width: double.infinity,
																								child: Column(
																									children: [
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													padding: const EdgeInsets.only( top: 3),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"Solo Leveling",
																																style: TextStyle(
																																	color: Color(0xFF1E293B),
																																	fontSize: 16,
																																	fontWeight: FontWeight.bold,
																																),
																															),
																														]
																													),
																												),
																											),
																										),
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													padding: const EdgeInsets.only( top: 4),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"Chapter 124",
																																style: TextStyle(
																																	color: Color(0xFF64748B),
																																	fontSize: 12,
																																),
																															),
																														]
																													),
																												),
																											),
																										),
																									]
																								),
																							),
																						),
																					),
																					Container(
																						width: 40,
																						height: 40,
																						child: Image.network(
																							"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/gchblqi5_expires_30_days.png",
																							fit: BoxFit.fill,
																						)
																					),
																				]
																			),
																		),
																	),
																	Container(
																		margin: const EdgeInsets.only( bottom: 32),
																		child: Text(
																			"Pull down to see previous chapter",
																			style: TextStyle(
																				color: Color(0xFF94A3B8),
																				fontSize: 14,
																			),
																		),
																	),
																	Container(
																		height: 520,
																		width: double.infinity,
																		child: Image.network(
																			"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/x95dtfcu_expires_30_days.png",
																			fit: BoxFit.fill,
																		)
																	),
																	IntrinsicHeight(
																		child: Container(
																			padding: const EdgeInsets.only( top: 68),
																			width: double.infinity,
																			decoration: BoxDecoration(
																				image: DecorationImage(
																					image: NetworkImage("https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/c5iin7yj_expires_30_days.png"),
																					fit: BoxFit.fill
																				),
																			),
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( bottom: 21),
																							width: double.infinity,
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.end,
																								children: [
																									InkWell(
																										onTap: () { print('Pressed'); },
																										child: IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													decoration: BoxDecoration(
																														borderRadius: BorderRadius.circular(9999),
																														color: Color(0x00FFFFFF),
																														boxShadow: [
																															BoxShadow(
																																color: Color(0xFFBFDBFE),
																																blurRadius: 6,
																																offset: Offset(0, 4),
																															),
																														],
																													),
																													padding: const EdgeInsets.all(15),
																													margin: const EdgeInsets.only( right: 24),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(9999),
																																),
																																width: 24,
																																height: 24,
																																child: ClipRRect(
																																	borderRadius: BorderRadius.circular(9999),
																																	child: Image.network(
																																		"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/e0wy7nxz_expires_30_days.png",
																																		fit: BoxFit.fill,
																																	)
																																)
																															),
																														]
																													),
																												),
																											),
																										),
																									),
																								]
																							),
																						),
																					),
																					IntrinsicHeight(
																						child: Container(
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(9999),
																								color: Color(0x00FFFFFF),
																								boxShadow: [
																									BoxShadow(
																										color: Color(0x1C000000),
																										blurRadius: 32,
																										offset: Offset(0, 8),
																									),
																								],
																							),
																							padding: const EdgeInsets.only( top: 9, bottom: 9, left: 13, right: 13),
																							margin: const EdgeInsets.only( bottom: 21, left: 16, right: 16),
																							width: double.infinity,
																							child: Row(
																								children: [
																									Container(
																										decoration: BoxDecoration(
																											borderRadius: BorderRadius.circular(9999),
																										),
																										width: 36,
																										height: 36,
																										child: ClipRRect(
																											borderRadius: BorderRadius.circular(9999),
																											child: Image.network(
																												"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/u80zxodt_expires_30_days.png",
																												fit: BoxFit.fill,
																											)
																										)
																									),
																									Expanded(
																										child: IntrinsicHeight(
																											child: Container(
																												decoration: BoxDecoration(
																													border: Border.all(
																														color: Color(0xFFE2E8F0),
																														width: 1,
																													),
																													borderRadius: BorderRadius.circular(9999),
																													color: Color(0x80F1F5F9),
																												),
																												padding: const EdgeInsets.only( top: 7, bottom: 7, left: 17, right: 17),
																												width: double.infinity,
																												child: Row(
																													mainAxisAlignment: MainAxisAlignment.spaceBetween,
																													children: [
																														IntrinsicWidth(
																															child: IntrinsicHeight(
																																child: Row(
																																	children: [
																																		Container(
																																			margin: const EdgeInsets.only( right: 8),
																																			width: 16,
																																			height: 12,
																																			child: Image.network(
																																				"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/eazfi4te_expires_30_days.png",
																																				fit: BoxFit.fill,
																																			)
																																		),
																																		IntrinsicWidth(
																																			child: IntrinsicHeight(
																																				child: Container(
																																					padding: const EdgeInsets.only( top: 3, bottom: 3, left: 1, right: 1),
																																					child: Column(
																																						crossAxisAlignment: CrossAxisAlignment.start,
																																						children: [
																																							Text(
																																								"Ch. 124",
																																								style: TextStyle(
																																									color: Color(0xFF334155),
																																									fontSize: 12,
																																									fontWeight: FontWeight.bold,
																																								),
																																							),
																																						]
																																					),
																																				),
																																			),
																																		),
																																	]
																																),
																															),
																														),
																														Container(
																															decoration: BoxDecoration(
																																borderRadius: BorderRadius.circular(9999),
																															),
																															width: 6,
																															height: 11,
																															child: ClipRRect(
																																borderRadius: BorderRadius.circular(9999),
																																child: Image.network(
																																	"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/hejhqqlo_expires_30_days.png",
																																	fit: BoxFit.fill,
																																)
																															)
																														),
																													]
																												),
																											),
																										),
																									),
																									Container(
																										decoration: BoxDecoration(
																											borderRadius: BorderRadius.circular(9999),
																										),
																										width: 36,
																										height: 36,
																										child: ClipRRect(
																											borderRadius: BorderRadius.circular(9999),
																											child: Image.network(
																												"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/nqb3t9g4_expires_30_days.png",
																												fit: BoxFit.fill,
																											)
																										)
																									),
																									Container(
																										width: 9,
																										height: 24,
																										child: SizedBox(),
																									),
																									Container(
																										decoration: BoxDecoration(
																											borderRadius: BorderRadius.circular(9999),
																										),
																										width: 36,
																										height: 36,
																										child: ClipRRect(
																											borderRadius: BorderRadius.circular(9999),
																											child: Image.network(
																												"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/5xk40hvc_expires_30_days.png",
																												fit: BoxFit.fill,
																											)
																										)
																									),
																								]
																							),
																						),
																					),
																				]
																			),
																		),
																	),
																]
															),
														),
													),
												],
											)
										),
									),
								),
							),
						],
					),
				),
			),
		);
	}
}