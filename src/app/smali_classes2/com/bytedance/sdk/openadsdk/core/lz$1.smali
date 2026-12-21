.class final Lcom/bytedance/sdk/openadsdk/core/lz$1;
.super Ljava/util/HashMap;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/lz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Ljava/util/HashMap;-><init>(I)V

    .line 4
    const/4 p1, 0x2

    .line 5
    const-string v0, "abtest"

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string v2, "is_init"

    .line 10
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    const/4 p1, 0x4

    .line 14
    const-string v0, "ad_sdk_version"

    .line 16
    const/4 v1, 0x3

    .line 17
    const-string v2, "language"

    .line 19
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    const/4 p1, 0x6

    .line 23
    const-string v0, "user_data"

    .line 25
    const/4 v1, 0x5

    .line 26
    const-string v2, "package_name"

    .line 28
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    const/16 p1, 0x8

    .line 33
    const-string v0, "ipv4"

    .line 35
    const/4 v1, 0x7

    .line 36
    const-string v2, "ts"

    .line 38
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    const/16 p1, 0xa

    .line 43
    const-string v0, "adx_id"

    .line 45
    const/16 v1, 0x9

    .line 47
    const-string v2, "ipv6"

    .line 49
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    const/16 p1, 0xc

    .line 54
    const-string v0, "gaid"

    .line 56
    const/16 v1, 0xb

    .line 58
    const-string v2, "target_region"

    .line 60
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    const/16 p1, 0xe

    .line 65
    const-string v0, "banner"

    .line 67
    const/16 v1, 0xd

    .line 69
    const-string v2, "did"

    .line 71
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    const/16 p1, 0x10

    .line 76
    const-string v0, "apk-sign"

    .line 78
    const/16 v1, 0xf

    .line 80
    const-string v2, "app_reg"

    .line 82
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    const/16 p1, 0x12

    .line 87
    const-string v0, "app_set_id_scope"

    .line 89
    const/16 v1, 0x11

    .line 91
    const-string v2, "screen_scale"

    .line 93
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    const/16 p1, 0x14

    .line 98
    const-string v0, "installed_source"

    .line 100
    const/16 v1, 0x13

    .line 102
    const-string v2, "app_set_id"

    .line 104
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    const/16 p1, 0x16

    .line 109
    const-string v0, "js_render_ver"

    .line 111
    const/16 v1, 0x15

    .line 113
    const-string v2, "app_running_time"

    .line 115
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    const/16 p1, 0x18

    .line 120
    const-string v0, "gp_v_name"

    .line 122
    const/16 v1, 0x17

    .line 124
    const-string v2, "js_render_v3_ver"

    .line 126
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    const/16 p1, 0x1a

    .line 131
    const-string v0, "vendor"

    .line 133
    const/16 v1, 0x19

    .line 135
    const-string v2, "gp_v_code"

    .line 137
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    const/16 p1, 0x1c

    .line 142
    const-string v0, "user_agent_device"

    .line 144
    const/16 v1, 0x1b

    .line 146
    const-string v2, "model"

    .line 148
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    const/16 p1, 0x1e

    .line 153
    const-string v0, "sys_compiling_time"

    .line 155
    const/16 v1, 0x1d

    .line 157
    const-string v2, "user_agent_webview"

    .line 159
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    const/16 p1, 0x20

    .line 164
    const-string v0, "screen_width"

    .line 166
    const/16 v1, 0x1f

    .line 168
    const-string v2, "screen_height"

    .line 170
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    const/16 p1, 0x22

    .line 175
    const-string v0, "carrier_name"

    .line 177
    const/16 v1, 0x21

    .line 179
    const-string v2, "rom_version"

    .line 181
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    const/16 p1, 0x24

    .line 186
    const-string v0, "conn_type"

    .line 188
    const/16 v1, 0x23

    .line 190
    const-string v2, "os_version"

    .line 192
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    const/16 p1, 0x26

    .line 197
    const-string v0, "oem_store"

    .line 199
    const/16 v1, 0x25

    .line 201
    const-string v2, "boot"

    .line 203
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    const/16 p1, 0x28

    .line 208
    const-string v0, "timezone"

    .line 210
    const/16 v1, 0x27

    .line 212
    const-string v2, "board"

    .line 214
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    const/16 p1, 0x2a

    .line 219
    const-string v0, "cpu_num"

    .line 221
    const/16 v1, 0x29

    .line 223
    const-string v2, "device_city"

    .line 225
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    const/16 p1, 0x2c

    .line 230
    const-string v0, "bt_time"

    .line 232
    const/16 v1, 0x2b

    .line 234
    const-string v2, "density"

    .line 236
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    const/16 p1, 0x2e

    .line 241
    const-string v0, "sec_did"

    .line 243
    const/16 v1, 0x2d

    .line 245
    const-string v2, "bt_id"

    .line 247
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    const/16 p1, 0x30

    .line 252
    const-string v0, "url"

    .line 254
    const/16 v1, 0x2f

    .line 256
    const-string v2, "X-Armors"

    .line 258
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    const/16 p1, 0x32

    .line 263
    const-string v0, "ec"

    .line 265
    const/16 v1, 0x31

    .line 267
    const-string v2, "pangle_m"

    .line 269
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    const/16 p1, 0x34

    .line 274
    const-string v0, "md"

    .line 276
    const/16 v1, 0x33

    .line 278
    const-string v2, "pglx"

    .line 280
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    const/16 p1, 0x36

    .line 285
    const-string v0, "t_ver"

    .line 287
    const/16 v1, 0x35

    .line 289
    const-string v2, "bp"

    .line 291
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    const/16 p1, 0x38

    .line 296
    const-string v0, "aab"

    .line 298
    const/16 v1, 0x37

    .line 300
    const-string v2, "is_fold"

    .line 302
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    const/16 p1, 0x3a

    .line 307
    const-string v0, "is_multi"

    .line 309
    const/16 v1, 0x39

    .line 311
    const-string v2, "abi"

    .line 313
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    const/16 p1, 0x3c

    .line 318
    const-string v0, "feature_data"

    .line 320
    const/16 v1, 0x3b

    .line 322
    const-string v2, "w_ver"

    .line 324
    invoke-static {v1, p0, v2, p1, v0}, Lc6/o0Oo;->o0Oo(ILcom/bytedance/sdk/openadsdk/core/lz$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    return-void
.end method
