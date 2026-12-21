.class public final Lhm/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhm/o0O;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Lhm/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lhm/oo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhm/oo;->o:Lhm/oo;

    .line 8
    new-instance v1, Lhm/o0O;

    .line 10
    const-string v0, "\u82f1\u8bed"

    .line 12
    const-string v2, "en"

    .line 14
    invoke-direct {v1, v0, v2}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance v2, Lhm/o0O;

    .line 19
    const-string v0, "\u5357\u975e\u8377\u5170\u8bed"

    .line 21
    const-string v3, "af"

    .line 23
    invoke-direct {v2, v0, v3}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v3, Lhm/o0O;

    .line 28
    const-string v0, "\u963f\u62c9\u4f2f\u8bed"

    .line 30
    const-string v4, "ar"

    .line 32
    invoke-direct {v3, v0, v4}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    new-instance v4, Lhm/o0O;

    .line 37
    const-string v0, "\u6377\u514b\u8bed"

    .line 39
    const-string v5, "cs"

    .line 41
    invoke-direct {v4, v0, v5}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    new-instance v5, Lhm/o0O;

    .line 46
    const-string v0, "\u5fb7\u8bed"

    .line 48
    const-string v6, "de"

    .line 50
    invoke-direct {v5, v0, v6}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    new-instance v6, Lhm/o0O;

    .line 55
    const-string v0, "\u897f\u73ed\u7259\u8bed"

    .line 57
    const-string v7, "es"

    .line 59
    invoke-direct {v6, v0, v7}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    new-instance v7, Lhm/o0O;

    .line 64
    const-string v0, "\u6cd5\u8bed"

    .line 66
    const-string v8, "fr"

    .line 68
    invoke-direct {v7, v0, v8}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    new-instance v8, Lhm/o0O;

    .line 73
    const-string v0, "\u5370\u5730\u8bed"

    .line 75
    const-string v9, "hi"

    .line 77
    invoke-direct {v8, v0, v9}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    new-instance v9, Lhm/o0O;

    .line 82
    const-string v0, "\u514b\u7f57\u5730\u4e9a\u8bed"

    .line 84
    const-string v10, "hr"

    .line 86
    invoke-direct {v9, v0, v10}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    new-instance v10, Lhm/o0O;

    .line 91
    const-string v0, "\u5308\u7259\u5229\u8bed"

    .line 93
    const-string v11, "hu"

    .line 95
    invoke-direct {v10, v0, v11}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    new-instance v11, Lhm/o0O;

    .line 100
    const-string v0, "\u5370\u5ea6\u5c3c\u897f\u4e9a\u8bed"

    .line 102
    const-string v12, "in"

    .line 104
    invoke-direct {v11, v0, v12}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    new-instance v12, Lhm/o0O;

    .line 109
    const-string v0, "\u610f\u5927\u5229\u8bed"

    .line 111
    const-string v13, "it"

    .line 113
    invoke-direct {v12, v0, v13}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    new-instance v13, Lhm/o0O;

    .line 118
    const-string v0, "\u65e5\u8bed"

    .line 120
    const-string v14, "ja"

    .line 122
    invoke-direct {v13, v0, v14}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    new-instance v14, Lhm/o0O;

    .line 127
    const-string v0, "\u97e9\u8bed"

    .line 129
    const-string v15, "ko"

    .line 131
    invoke-direct {v14, v0, v15}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    new-instance v15, Lhm/o0O;

    .line 136
    const-string v0, "\u8001\u631d\u8bed"

    .line 138
    move-object/from16 v16, v1

    .line 140
    const-string v1, "lo"

    .line 142
    invoke-direct {v15, v0, v1}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    new-instance v0, Lhm/o0O;

    .line 147
    const-string v1, "\u8461\u8404\u7259\u8bed"

    .line 149
    move-object/from16 v17, v2

    .line 151
    const-string v2, "pt"

    .line 153
    invoke-direct {v0, v1, v2}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    new-instance v1, Lhm/o0O;

    .line 158
    const-string v2, "\u7f57\u9a6c\u5c3c\u4e9a\u8bed"

    .line 160
    move-object/from16 v18, v0

    .line 162
    const-string v0, "ro"

    .line 164
    invoke-direct {v1, v2, v0}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    new-instance v0, Lhm/o0O;

    .line 169
    const-string v2, "\u4fc4\u8bed"

    .line 171
    move-object/from16 v19, v1

    .line 173
    const-string v1, "ru"

    .line 175
    invoke-direct {v0, v2, v1}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    new-instance v1, Lhm/o0O;

    .line 180
    const-string v2, "\u65af\u6d1b\u4f10\u514b\u8bed"

    .line 182
    move-object/from16 v20, v0

    .line 184
    const-string v0, "sk"

    .line 186
    invoke-direct {v1, v2, v0}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    new-instance v0, Lhm/o0O;

    .line 191
    const-string v2, "\u6cf0\u8bed"

    .line 193
    move-object/from16 v21, v1

    .line 195
    const-string v1, "th"

    .line 197
    invoke-direct {v0, v2, v1}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    new-instance v1, Lhm/o0O;

    .line 202
    const-string v2, "\u8d8a\u5357\u8bed"

    .line 204
    move-object/from16 v22, v0

    .line 206
    const-string v0, "vi"

    .line 208
    invoke-direct {v1, v2, v0}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    new-instance v0, Lhm/o0O;

    .line 213
    const-string v2, "\u7b80\u4f53\u4e2d\u6587"

    .line 215
    move-object/from16 v23, v1

    .line 217
    const-string v1, "zh-CN"

    .line 219
    invoke-direct {v0, v2, v1}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    new-instance v1, Lhm/o0O;

    .line 224
    const-string v2, "\u7e41\u4f53\u4e2d\u6587"

    .line 226
    move-object/from16 v24, v0

    .line 228
    const-string v0, "zh-TW"

    .line 230
    invoke-direct {v1, v2, v0}, Lhm/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    move-object/from16 v2, v17

    .line 235
    move-object/from16 v17, v19

    .line 237
    move-object/from16 v19, v21

    .line 239
    move-object/from16 v21, v23

    .line 241
    move-object/from16 v23, v1

    .line 243
    move-object/from16 v1, v16

    .line 245
    move-object/from16 v16, v18

    .line 247
    move-object/from16 v18, v20

    .line 249
    move-object/from16 v20, v22

    .line 251
    move-object/from16 v22, v24

    .line 253
    filled-new-array/range {v1 .. v23}, [Lhm/o0O;

    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 260
    move-result-object v0

    .line 261
    sput-object v0, Lhm/oo;->O:Ljava/util/List;

    .line 263
    return-void

    nop
.end method


# virtual methods
.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhm/o0O;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhm/oo;->O:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method
