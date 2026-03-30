import 'package:flutter/material.dart';
class NovelReaderWithSideDrawerSettings extends StatefulWidget {
	const NovelReaderWithSideDrawerSettings({super.key});
	@override
	NovelReaderWithSideDrawerSettingsState createState() => NovelReaderWithSideDrawerSettingsState();
}
class NovelReaderWithSideDrawerSettingsState extends State<NovelReaderWithSideDrawerSettings> {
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
								child: Container(
									width: double.infinity,
									height: double.infinity,
									decoration: BoxDecoration(
										image: DecorationImage(
											image: NetworkImage("https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/u459qkuo_expires_30_days.png"),
											fit: BoxFit.fill
										),
									),
									child: Column(
										crossAxisAlignment: CrossAxisAlignment.start,
										children: [
											Expanded(
												child: IntrinsicHeight(
													child: Container(
														decoration: BoxDecoration(
															color: Color(0xFFFFFFFF),
															boxShadow: [
																BoxShadow(
																	color: Color(0x40000000),
																	blurRadius: 50,
																	offset: Offset(0, 25),
																),
															],
														),
														width: double.infinity,
														height: double.infinity,
														child: SingleChildScrollView(
															padding: const EdgeInsets.only( bottom: 1),
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicHeight(
																		child: Container(
																			decoration: BoxDecoration(
																				gradient: LinearGradient(
																					begin: Alignment(-1, -1),
																					end: Alignment(-1, 1),
																					colors: [
																						Color(0xFFFDFBF7),
																						Color(0xE3FDFBF7),
																					],
																				),
																			),
																			padding: const EdgeInsets.only( top: 48, bottom: 16, left: 16, right: 16),
																			margin: const EdgeInsets.only( bottom: 306),
																			width: double.infinity,
																			child: Row(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Container(
																						width: 40,
																						height: 40,
																						child: Image.network(
																							"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/gnc6cnik_expires_30_days.png",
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
																													padding: const EdgeInsets.symmetric(vertical: 3),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"William Gibson",
																																style: TextStyle(
																																	color: Color(0xFF6B6257),
																																	fontSize: 10,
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
																													padding: const EdgeInsets.only( top: 3, bottom: 3, left: 1, right: 1),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"Neuromancer",
																																style: TextStyle(
																																	color: Color(0xFF2C241B),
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
																					),
																					Container(
																						width: 40,
																						height: 40,
																						child: Image.network(
																							"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/47u3sidl_expires_30_days.png",
																							fit: BoxFit.fill,
																						)
																					),
																				]
																			),
																		),
																	),
																	Container(
																		decoration: BoxDecoration(
																			borderRadius: BorderRadius.only(
																				topRight: Radius.circular(9999),
																				bottomRight: Radius.circular(9999),
																			),
																			color: Color(0xFFD6D3D1),
																		),
																		margin: const EdgeInsets.only( bottom: 192),
																		width: 6,
																		height: 64,
																		child: SizedBox(),
																	),
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( left: 16, right: 1),
																			width: double.infinity,
																			child: Stack(
																				clipBehavior: Clip.none,
																				children: [
																					Column(
																						crossAxisAlignment: CrossAxisAlignment.end,
																						children: [
																							IntrinsicWidth(
																								child: IntrinsicHeight(
																									child: Container(
																										padding: const EdgeInsets.only( bottom: 15),
																										child: Column(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												Container(
																													color: Color(0x00000000),
																													margin: const EdgeInsets.only( left: 100),
																													width: 122,
																													height: 122,
																													child: SizedBox(),
																												),
																												Container(
																													decoration: BoxDecoration(
																														borderRadius: BorderRadius.only(
																															topLeft: Radius.circular(6),
																														),
																														gradient: LinearGradient(
																															begin: Alignment(-1, -1),
																															end: Alignment(-1, 1),
																															colors: [
																																Color(0xFFE3E0D8),
																																Color(0xFFFDFBF7),
																															],
																														),
																													),
																													margin: const EdgeInsets.only( left: 200),
																													width: 58,
																													height: 132,
																													child: SizedBox(),
																												),
																												InkWell(
																													onTap: () { print('Pressed'); },
																													child: IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	border: Border.all(
																																		color: Color(0xFFF5F5F4),
																																		width: 1,
																																	),
																																	borderRadius: BorderRadius.circular(9999),
																																	color: Color(0x80FFFFFF),
																																	boxShadow: [
																																		BoxShadow(
																																			color: Color(0x0D000000),
																																			blurRadius: 2,
																																			offset: Offset(0, 1),
																																		),
																																	],
																																),
																																padding: const EdgeInsets.only( top: 7, bottom: 7, left: 14, right: 14),
																																margin: const EdgeInsets.only( bottom: 8, left: 10),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"Page 42 of 350",
																																			style: TextStyle(
																																				color: Color(0xFF6B6257),
																																				fontSize: 12,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												IntrinsicWidth(
																													child: IntrinsicHeight(
																														child: Container(
																															decoration: BoxDecoration(
																																borderRadius: BorderRadius.circular(9999),
																																color: Color(0xFFE7E5E4),
																															),
																															padding: const EdgeInsets.only( right: 113),
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	Container(
																																		decoration: BoxDecoration(
																																			borderRadius: BorderRadius.circular(9999),
																																			color: Color(0xFFA8A29E),
																																		),
																																		width: 15,
																																		height: 4,
																																		child: SizedBox(),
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
																						]
																					),
																					Positioned(
																						bottom: 51,
																						left: 0,
																						child: InkWell(
																							onTap: () { print('Pressed'); },
																							child: IntrinsicWidth(
																								child: IntrinsicHeight(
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
																										child: Column(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												IntrinsicWidth(
																													child: IntrinsicHeight(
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
																																			"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/uv63brwl_expires_30_days.png",
																																			fit: BoxFit.fill,
																																		)
																																	)
																																),
																																IntrinsicWidth(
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
																																			padding: const EdgeInsets.only( top: 9, bottom: 9, left: 17, right: 17),
																																			child: Row(
																																				children: [
																																					Container(
																																						margin: const EdgeInsets.only( right: 9),
																																						width: 16,
																																						height: 12,
																																						child: Image.network(
																																							"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/fhcbj1qd_expires_30_days.png",
																																							fit: BoxFit.fill,
																																						)
																																					),
																																					Container(
																																						margin: const EdgeInsets.only( right: 107),
																																						child: Text(
																																							"Ch. 124",
																																							style: TextStyle(
																																								color: Color(0xFF334155),
																																								fontSize: 12,
																																								fontWeight: FontWeight.bold,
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
																																								"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/gyh45nit_expires_30_days.png",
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
																																	margin: const EdgeInsets.only( right: 9),
																																	width: 36,
																																	height: 36,
																																	child: ClipRRect(
																																		borderRadius: BorderRadius.circular(9999),
																																		child: Image.network(
																																			"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/h07ynlbc_expires_30_days.png",
																																			fit: BoxFit.fill,
																																		)
																																	)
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
																																			"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/wkvw92p0_expires_30_days.png",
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
										]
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