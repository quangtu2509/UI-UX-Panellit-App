import 'package:flutter/material.dart';
class LoginScreenEnglish extends StatefulWidget {
	const LoginScreenEnglish({super.key});
	@override
	LoginScreenEnglishState createState() => LoginScreenEnglishState();
}
class LoginScreenEnglishState extends State<LoginScreenEnglish> {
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
										color: Color(0xFFF9F9F9),
										width: double.infinity,
										height: double.infinity,
										child: SingleChildScrollView(
											padding: const EdgeInsets.only( top: 48, bottom: 48, left: 24, right: 24),
											child: Column(
												crossAxisAlignment: CrossAxisAlignment.start,
												children: [
													IntrinsicHeight(
														child: Container(
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicHeight(
																		child: Container(
																			padding: const EdgeInsets.only( bottom: 6),
																			margin: const EdgeInsets.only( bottom: 48),
																			width: double.infinity,
																			child: Column(
																				children: [
																					Container(
																						margin: const EdgeInsets.only( bottom: 47),
																						width: 64,
																						height: 48,
																						child: Image.network(
																							"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/onbdzeoa_expires_30_days.png",
																							fit: BoxFit.fill,
																						)
																					),
																					IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( bottom: 20, left: 44, right: 44),
																							width: double.infinity,
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Text(
																										"Welcome Back",
																										style: TextStyle(
																											color: Color(0xFF2F3334),
																											fontSize: 36,
																											fontWeight: FontWeight.bold,
																										),
																									),
																								]
																							),
																						),
																					),
																					IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.symmetric(horizontal: 10),
																							width: double.infinity,
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Container(
																										width: double.infinity,
																										child: Text(
																											"Continue your journey through the world of\nbooks.",
																											style: TextStyle(
																												color: Color(0xFF5B6061),
																												fontSize: 16,
																											),
																											textAlign: TextAlign.center,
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
																	IntrinsicHeight(
																		child: Container(
																			decoration: BoxDecoration(
																				borderRadius: BorderRadius.circular(24),
																				color: Color(0xFFFFFFFF),
																				boxShadow: [
																					BoxShadow(
																						color: Color(0x0D006788),
																						blurRadius: 24,
																						offset: Offset(0, -4),
																					),
																				],
																			),
																			padding: const EdgeInsets.only( top: 28, bottom: 28, left: 32, right: 32),
																			margin: const EdgeInsets.only( bottom: 48),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( bottom: 40),
																							width: double.infinity,
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									IntrinsicHeight(
																										child: Container(
																											margin: const EdgeInsets.only( bottom: 24),
																											width: double.infinity,
																											child: Column(
																												crossAxisAlignment: CrossAxisAlignment.start,
																												children: [
																													IntrinsicHeight(
																														child: Container(
																															padding: const EdgeInsets.only( top: 4, bottom: 4, left: 1),
																															margin: const EdgeInsets.only( bottom: 8, left: 4, right: 4),
																															width: double.infinity,
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	Text(
																																		"Email",
																																		style: TextStyle(
																																			color: Color(0xFF5B6061),
																																			fontSize: 14,
																																			fontWeight: FontWeight.bold,
																																		),
																																	),
																																]
																															),
																														),
																													),
																													IntrinsicHeight(
																														child: Container(
																															decoration: BoxDecoration(
																																borderRadius: BorderRadius.circular(24),
																																color: Color(0xFFE6E9E9),
																															),
																															width: double.infinity,
																															child: Row(
																																children: [
																																	Container(
																																		margin: const EdgeInsets.only( right: 16),
																																		width: 32,
																																		height: 56,
																																		child: Image.network(
																																			"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/iyv2nmyl_expires_30_days.png",
																																			fit: BoxFit.fill,
																																		)
																																	),
																																	Expanded(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( bottom: 1),
																																				margin: const EdgeInsets.only( right: 16),
																																				width: double.infinity,
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"name@example.com",
																																							style: TextStyle(
																																								color: Color(0xFF777B7C),
																																								fontSize: 16,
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
																												]
																											),
																										),
																									),
																									IntrinsicHeight(
																										child: Container(
																											margin: const EdgeInsets.only( bottom: 24),
																											width: double.infinity,
																											child: Column(
																												crossAxisAlignment: CrossAxisAlignment.start,
																												children: [
																													IntrinsicHeight(
																														child: Container(
																															padding: const EdgeInsets.only( top: 4, bottom: 4, left: 1),
																															margin: const EdgeInsets.only( bottom: 8, left: 4, right: 4),
																															width: double.infinity,
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	Text(
																																		"Password",
																																		style: TextStyle(
																																			color: Color(0xFF5B6061),
																																			fontSize: 14,
																																			fontWeight: FontWeight.bold,
																																		),
																																	),
																																]
																															),
																														),
																													),
																													IntrinsicHeight(
																														child: Container(
																															decoration: BoxDecoration(
																																borderRadius: BorderRadius.circular(24),
																																color: Color(0xFFE6E9E9),
																															),
																															width: double.infinity,
																															child: Row(
																																children: [
																																	Container(
																																		margin: const EdgeInsets.only( right: 19),
																																		width: 29,
																																		height: 56,
																																		child: Image.network(
																																			"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/7vjrbrhj_expires_30_days.png",
																																			fit: BoxFit.fill,
																																		)
																																	),
																																	Expanded(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( bottom: 1),
																																				margin: const EdgeInsets.only( right: 16),
																																				width: double.infinity,
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Text(
																																							"••••••••",
																																							style: TextStyle(
																																								color: Color(0xFF777B7C),
																																								fontSize: 16,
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
																												]
																											),
																										),
																									),
																									IntrinsicHeight(
																										child: Container(
																											padding: const EdgeInsets.only( left: 4, right: 4),
																											margin: const EdgeInsets.only( bottom: 24),
																											width: double.infinity,
																											child: Row(
																												mainAxisAlignment: MainAxisAlignment.spaceBetween,
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																padding: const EdgeInsets.symmetric(vertical: 3),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"Sign Up",
																																			style: TextStyle(
																																				color: Color(0xFF006788),
																																				fontSize: 14,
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
																																			"Forgot password?",
																																			style: TextStyle(
																																				color: Color(0xFF5B6061),
																																				fontSize: 14,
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
																									InkWell(
																										onTap: () { print('Pressed'); },
																										child: IntrinsicHeight(
																											child: Container(
																												decoration: BoxDecoration(
																													borderRadius: BorderRadius.circular(24),
																													color: Color(0x00FFFFFF),
																													boxShadow: [
																														BoxShadow(
																															color: Color(0x1A006788),
																															blurRadius: 6,
																															offset: Offset(0, 4),
																														),
																													],
																												),
																												padding: const EdgeInsets.symmetric(vertical: 20),
																												width: double.infinity,
																												child: Row(
																													mainAxisAlignment: MainAxisAlignment.center,
																													children: [
																														Container(
																															margin: const EdgeInsets.only( right: 8),
																															child: Text(
																																"Login",
																																style: TextStyle(
																																	color: Color(0xFFF4FAFF),
																																	fontSize: 16,
																																	fontWeight: FontWeight.bold,
																																),
																															),
																														),
																														Container(
																															decoration: BoxDecoration(
																																borderRadius: BorderRadius.circular(24),
																															),
																															width: 16,
																															height: 16,
																															child: ClipRRect(
																																borderRadius: BorderRadius.circular(24),
																																child: Image.network(
																																	"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/j9zsqlzr_expires_30_days.png",
																																	fit: BoxFit.fill,
																																)
																															)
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
																					IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( bottom: 40),
																							width: double.infinity,
																							child: Column(
																								children: [
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												color: Color(0xFFFFFFFF),
																												padding: const EdgeInsets.only( top: 4, bottom: 4, left: 17, right: 17),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														Text(
																															"or continue with",
																															style: TextStyle(
																																color: Color(0xFF777B7C),
																																fontSize: 14,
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
																					InkWell(
																						onTap: () { print('Pressed'); },
																						child: IntrinsicHeight(
																							child: Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(24),
																									color: Color(0xFFF2F4F4),
																								),
																								padding: const EdgeInsets.symmetric(vertical: 16),
																								width: double.infinity,
																								child: Row(
																									mainAxisAlignment: MainAxisAlignment.center,
																									children: [
																										Container(
																											decoration: BoxDecoration(
																												borderRadius: BorderRadius.circular(24),
																											),
																											margin: const EdgeInsets.only( right: 13),
																											width: 20,
																											height: 19,
																											child: ClipRRect(
																												borderRadius: BorderRadius.circular(24),
																												child: Image.network(
																													"https://storage.googleapis.com/tagjs-prod.appspot.com/v1/nPygJl5U4L/1l5vrp85_expires_30_days.png",
																													fit: BoxFit.fill,
																												)
																											)
																										),
																										Text(
																											"Login as Guest",
																											style: TextStyle(
																												color: Color(0xFF2F3334),
																												fontSize: 16,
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
																	IntrinsicHeight(
																		child: Container(
																			padding: const EdgeInsets.symmetric(vertical: 3),
																			width: double.infinity,
																			child: Column(
																				children: [
																					Text(
																						"By continuing, you agree to our Terms of Service.",
																						style: TextStyle(
																							color: Color(0xFF5B6061),
																							fontSize: 14,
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