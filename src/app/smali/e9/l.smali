.class public abstract Le9/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Le9/o0;

.field public static final OO:Le9/o0;

.field public static final Oo:Le9/OoOoO;

.field public static final o:Le9/o0;

.field public static final o0:Le9/o0;

.field public static final oO:Le9/o0;

.field public static final oo:Le9/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le9/o0;

    .line 3
    const-string v1, "VISUAL_STATE_CALLBACK"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    new-instance v0, Le9/o0;

    .line 11
    const-string v1, "OFF_SCREEN_PRERASTER"

    .line 13
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    new-instance v0, Le9/o0;

    .line 18
    const-string v1, "SAFE_BROWSING_ENABLE"

    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    new-instance v0, Le9/o0;

    .line 26
    const-string v1, "DISABLED_ACTION_MODE_MENU_ITEMS"

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    new-instance v0, Le9/o0;

    .line 34
    const-string v1, "START_SAFE_BROWSING"

    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    new-instance v0, Le9/o0;

    .line 42
    const/4 v1, 0x4

    .line 43
    const-string v2, "SAFE_BROWSING_WHITELIST"

    .line 45
    invoke-direct {v0, v2, v2, v1}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    new-instance v0, Le9/o0;

    .line 50
    const-string v3, "SAFE_BROWSING_ALLOWLIST"

    .line 52
    invoke-direct {v0, v2, v3, v1}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    new-instance v0, Le9/o0;

    .line 57
    invoke-direct {v0, v3, v2, v1}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    new-instance v0, Le9/o0;

    .line 62
    invoke-direct {v0, v3, v3, v1}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    new-instance v0, Le9/o0;

    .line 67
    const-string v1, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 73
    new-instance v0, Le9/o0;

    .line 75
    const-string v1, "SERVICE_WORKER_BASIC_USAGE"

    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 81
    new-instance v0, Le9/o0;

    .line 83
    const-string v1, "SERVICE_WORKER_CACHE_MODE"

    .line 85
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    new-instance v0, Le9/o0;

    .line 90
    const-string v1, "SERVICE_WORKER_CONTENT_ACCESS"

    .line 92
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    new-instance v0, Le9/o0;

    .line 97
    const-string v1, "SERVICE_WORKER_FILE_ACCESS"

    .line 99
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 102
    new-instance v0, Le9/o0;

    .line 104
    const-string v1, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    .line 106
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    new-instance v0, Le9/o0;

    .line 111
    const-string v1, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    .line 113
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 116
    new-instance v0, Le9/o0;

    .line 118
    const-string v1, "RECEIVE_WEB_RESOURCE_ERROR"

    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    new-instance v0, Le9/o0;

    .line 126
    const-string v1, "RECEIVE_HTTP_ERROR"

    .line 128
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    new-instance v0, Le9/o0;

    .line 133
    const-string v1, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    .line 135
    const/4 v2, 0x1

    .line 136
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 139
    new-instance v0, Le9/o0;

    .line 141
    const-string v1, "SAFE_BROWSING_HIT"

    .line 143
    const/4 v2, 0x4

    .line 144
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 147
    new-instance v0, Le9/o0;

    .line 149
    const-string v1, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    .line 151
    const/4 v2, 0x1

    .line 152
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 155
    new-instance v0, Le9/o0;

    .line 157
    const-string v1, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 163
    new-instance v0, Le9/o0;

    .line 165
    const-string v1, "WEB_RESOURCE_ERROR_GET_CODE"

    .line 167
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    new-instance v0, Le9/o0;

    .line 172
    const-string v1, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    .line 174
    const/4 v2, 0x4

    .line 175
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 178
    new-instance v0, Le9/o0;

    .line 180
    const-string v1, "SAFE_BROWSING_RESPONSE_PROCEED"

    .line 182
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 185
    new-instance v0, Le9/o0;

    .line 187
    const-string v1, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    .line 189
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 192
    new-instance v0, Le9/o0;

    .line 194
    const-string v1, "WEB_MESSAGE_PORT_POST_MESSAGE"

    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 200
    new-instance v0, Le9/o0;

    .line 202
    const-string v1, "WEB_MESSAGE_PORT_CLOSE"

    .line 204
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 207
    new-instance v0, Le9/o0;

    .line 209
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 211
    const/4 v2, 0x2

    .line 212
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 215
    sput-object v0, Le9/l;->o:Le9/o0;

    .line 217
    new-instance v0, Le9/o0;

    .line 219
    const-string v1, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 225
    new-instance v0, Le9/o0;

    .line 227
    const-string v1, "CREATE_WEB_MESSAGE_CHANNEL"

    .line 229
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 232
    new-instance v0, Le9/o0;

    .line 234
    const-string v1, "POST_WEB_MESSAGE"

    .line 236
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 239
    new-instance v0, Le9/o0;

    .line 241
    const-string v1, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    .line 243
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 246
    new-instance v0, Le9/o0;

    .line 248
    const-string v1, "GET_WEB_VIEW_CLIENT"

    .line 250
    const/4 v2, 0x3

    .line 251
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 254
    new-instance v0, Le9/o0;

    .line 256
    const-string v1, "GET_WEB_CHROME_CLIENT"

    .line 258
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 261
    new-instance v0, Le9/o0;

    .line 263
    const-string v1, "GET_WEB_VIEW_RENDERER"

    .line 265
    const/4 v2, 0x6

    .line 266
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 269
    new-instance v0, Le9/o0;

    .line 271
    const-string v1, "WEB_VIEW_RENDERER_TERMINATE"

    .line 273
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 276
    new-instance v0, Le9/o0;

    .line 278
    const-string v1, "TRACING_CONTROLLER_BASIC_USAGE"

    .line 280
    const/4 v2, 0x5

    .line 281
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 284
    new-instance v0, Le9/oOoO;

    .line 286
    invoke-direct {v0}, Le9/oOoO;-><init>()V

    .line 289
    new-instance v0, Le9/oOoO;

    .line 291
    invoke-direct {v0}, Le9/oOoO;-><init>()V

    .line 294
    new-instance v0, Le9/o0;

    .line 296
    const-string v1, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    .line 298
    const/4 v2, 0x6

    .line 299
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 302
    new-instance v0, Le9/O0O0O;

    .line 304
    invoke-direct {v0}, Le9/O0O0O;-><init>()V

    .line 307
    new-instance v0, Le9/o0;

    .line 309
    const-string v1, "PROXY_OVERRIDE:3"

    .line 311
    const/4 v2, 0x2

    .line 312
    const-string v3, "PROXY_OVERRIDE"

    .line 314
    invoke-direct {v0, v3, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 317
    new-instance v0, Le9/o0;

    .line 319
    const-string v1, "MULTI_PROCESS_QUERY"

    .line 321
    const-string v3, "MULTI_PROCESS"

    .line 323
    invoke-direct {v0, v3, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 326
    sput-object v0, Le9/l;->O:Le9/o0;

    .line 328
    new-instance v0, Le9/o0;

    .line 330
    const-string v1, "FORCE_DARK"

    .line 332
    const/4 v2, 0x6

    .line 333
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 336
    new-instance v0, Le9/o0;

    .line 338
    const-string v1, "FORCE_DARK_BEHAVIOR"

    .line 340
    const/4 v2, 0x2

    .line 341
    const-string v3, "FORCE_DARK_STRATEGY"

    .line 343
    invoke-direct {v0, v3, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 346
    new-instance v0, Le9/o0;

    .line 348
    const-string v1, "WEB_MESSAGE_LISTENER"

    .line 350
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 353
    sput-object v0, Le9/l;->o0:Le9/o0;

    .line 355
    new-instance v0, Le9/o0;

    .line 357
    const-string v1, "DOCUMENT_START_SCRIPT:1"

    .line 359
    const-string v3, "DOCUMENT_START_SCRIPT"

    .line 361
    invoke-direct {v0, v3, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 364
    sput-object v0, Le9/l;->oo:Le9/o0;

    .line 366
    new-instance v0, Le9/o0;

    .line 368
    const-string v1, "PROXY_OVERRIDE_REVERSE_BYPASS"

    .line 370
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 373
    new-instance v0, Le9/o0;

    .line 375
    const-string v1, "GET_VARIATIONS_HEADER"

    .line 377
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 380
    sput-object v0, Le9/l;->oO:Le9/o0;

    .line 382
    new-instance v0, Le9/o0;

    .line 384
    const-string v1, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    .line 386
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 389
    new-instance v0, Le9/o0;

    .line 391
    const-string v1, "GET_COOKIE_INFO"

    .line 393
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 396
    new-instance v0, Le9/o0;

    .line 398
    const-string v1, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 400
    invoke-direct {v0, v1, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 403
    new-instance v0, Le9/o0;

    .line 405
    const-string v1, "USER_AGENT_METADATA"

    .line 407
    const-string v3, "USER_AGENT_METADATA"

    .line 409
    invoke-direct {v0, v3, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 412
    new-instance v0, Le9/OoOoO;

    .line 414
    const-string v1, "MULTI_PROFILE"

    .line 416
    const-string v3, "MULTI_PROFILE"

    .line 418
    invoke-direct {v0, v3, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 421
    sput-object v0, Le9/l;->Oo:Le9/OoOoO;

    .line 423
    new-instance v0, Le9/o0;

    .line 425
    const-string v1, "ATTRIBUTION_BEHAVIOR"

    .line 427
    const-string v3, "ATTRIBUTION_REGISTRATION_BEHAVIOR"

    .line 429
    invoke-direct {v0, v3, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 432
    new-instance v0, Le9/o0;

    .line 434
    const-string v1, "WEBVIEW_INTEGRITY_API_STATUS"

    .line 436
    const-string v3, "WEBVIEW_MEDIA_INTEGRITY_API_STATUS"

    .line 438
    invoke-direct {v0, v3, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 441
    new-instance v0, Le9/o0;

    .line 443
    const-string v1, "MUTE_AUDIO"

    .line 445
    const-string v3, "MUTE_AUDIO"

    .line 447
    invoke-direct {v0, v3, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 450
    sput-object v0, Le9/l;->OO:Le9/o0;

    .line 452
    new-instance v0, Le9/o0;

    .line 454
    const-string v1, "WEB_AUTHENTICATION"

    .line 456
    const-string v3, "WEB_AUTHENTICATION"

    .line 458
    invoke-direct {v0, v3, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 461
    new-instance v0, Le9/o0;

    .line 463
    const-string v1, "SPECULATIVE_LOADING"

    .line 465
    const-string v3, "SPECULATIVE_LOADING_STATUS"

    .line 467
    invoke-direct {v0, v3, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 470
    new-instance v0, Le9/o0;

    .line 472
    const-string v1, "BACK_FORWARD_CACHE"

    .line 474
    const-string v3, "BACK_FORWARD_CACHE"

    .line 476
    invoke-direct {v0, v3, v1, v2}, Le9/o0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 479
    return-void
.end method

.method public static o()Ljava/lang/UnsupportedOperationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method
