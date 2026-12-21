.class public final enum Lp3/o;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Lp3/o;

.field public static final enum ________:Lp3/o;

.field public static final enum _________:Lp3/o;

.field public static final enum __________:Lp3/o;

.field public static final enum l:Lp3/o;

.field public static final synthetic o_:[Lp3/o;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v1, Lp3/o;

    .line 3
    const-string v0, "CLEAR"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v2, Lp3/o;

    .line 11
    const-string v0, "SRC"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    new-instance v3, Lp3/o;

    .line 19
    const-string v0, "DST"

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    new-instance v4, Lp3/o;

    .line 27
    const-string v0, "SRC_OVER"

    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    new-instance v5, Lp3/o;

    .line 35
    const-string v0, "DST_OVER"

    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    new-instance v6, Lp3/o;

    .line 43
    const-string v0, "SRC_IN"

    .line 45
    const/4 v7, 0x5

    .line 46
    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    new-instance v7, Lp3/o;

    .line 51
    const-string v0, "DST_IN"

    .line 53
    const/4 v8, 0x6

    .line 54
    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    new-instance v8, Lp3/o;

    .line 59
    const-string v0, "SRC_OUT"

    .line 61
    const/4 v9, 0x7

    .line 62
    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    new-instance v9, Lp3/o;

    .line 67
    const-string v0, "DST_OUT"

    .line 69
    const/16 v10, 0x8

    .line 71
    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 74
    new-instance v10, Lp3/o;

    .line 76
    const-string v0, "SRC_ATOP"

    .line 78
    const/16 v11, 0x9

    .line 80
    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 83
    new-instance v11, Lp3/o;

    .line 85
    const-string v0, "DST_ATOP"

    .line 87
    const/16 v12, 0xa

    .line 89
    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 92
    new-instance v12, Lp3/o;

    .line 94
    const-string v0, "XOR"

    .line 96
    const/16 v13, 0xb

    .line 98
    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 101
    new-instance v13, Lp3/o;

    .line 103
    const-string v0, "PLUS"

    .line 105
    const/16 v14, 0xc

    .line 107
    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 110
    sput-object v13, Lp3/o;->l:Lp3/o;

    .line 112
    new-instance v14, Lp3/o;

    .line 114
    const-string v0, "MODULATE"

    .line 116
    const/16 v15, 0xd

    .line 118
    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 121
    new-instance v15, Lp3/o;

    .line 123
    const-string v0, "SCREEN"

    .line 125
    move-object/from16 v16, v1

    .line 127
    const/16 v1, 0xe

    .line 129
    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 132
    sput-object v15, Lp3/o;->_______:Lp3/o;

    .line 134
    new-instance v0, Lp3/o;

    .line 136
    const-string v1, "OVERLAY"

    .line 138
    move-object/from16 v17, v2

    .line 140
    const/16 v2, 0xf

    .line 142
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 145
    sput-object v0, Lp3/o;->________:Lp3/o;

    .line 147
    new-instance v1, Lp3/o;

    .line 149
    const-string v2, "DARKEN"

    .line 151
    move-object/from16 v18, v0

    .line 153
    const/16 v0, 0x10

    .line 155
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 158
    sput-object v1, Lp3/o;->_________:Lp3/o;

    .line 160
    new-instance v0, Lp3/o;

    .line 162
    const-string v2, "LIGHTEN"

    .line 164
    move-object/from16 v19, v1

    .line 166
    const/16 v1, 0x11

    .line 168
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 171
    sput-object v0, Lp3/o;->__________:Lp3/o;

    .line 173
    new-instance v1, Lp3/o;

    .line 175
    const-string v2, "COLOR_DODGE"

    .line 177
    move-object/from16 v20, v0

    .line 179
    const/16 v0, 0x12

    .line 181
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 184
    new-instance v0, Lp3/o;

    .line 186
    const-string v2, "COLOR_BURN"

    .line 188
    move-object/from16 v21, v1

    .line 190
    const/16 v1, 0x13

    .line 192
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 195
    new-instance v1, Lp3/o;

    .line 197
    const-string v2, "HARD_LIGHT"

    .line 199
    move-object/from16 v22, v0

    .line 201
    const/16 v0, 0x14

    .line 203
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 206
    new-instance v0, Lp3/o;

    .line 208
    const-string v2, "SOFT_LIGHT"

    .line 210
    move-object/from16 v23, v1

    .line 212
    const/16 v1, 0x15

    .line 214
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 217
    new-instance v1, Lp3/o;

    .line 219
    const-string v2, "DIFFERENCE"

    .line 221
    move-object/from16 v24, v0

    .line 223
    const/16 v0, 0x16

    .line 225
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 228
    new-instance v0, Lp3/o;

    .line 230
    const-string v2, "EXCLUSION"

    .line 232
    move-object/from16 v25, v1

    .line 234
    const/16 v1, 0x17

    .line 236
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 239
    new-instance v1, Lp3/o;

    .line 241
    const-string v2, "MULTIPLY"

    .line 243
    move-object/from16 v26, v0

    .line 245
    const/16 v0, 0x18

    .line 247
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 250
    new-instance v0, Lp3/o;

    .line 252
    const-string v2, "HUE"

    .line 254
    move-object/from16 v27, v1

    .line 256
    const/16 v1, 0x19

    .line 258
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 261
    new-instance v1, Lp3/o;

    .line 263
    const-string v2, "SATURATION"

    .line 265
    move-object/from16 v28, v0

    .line 267
    const/16 v0, 0x1a

    .line 269
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 272
    new-instance v0, Lp3/o;

    .line 274
    const-string v2, "COLOR"

    .line 276
    move-object/from16 v29, v1

    .line 278
    const/16 v1, 0x1b

    .line 280
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 283
    new-instance v1, Lp3/o;

    .line 285
    const-string v2, "LUMINOSITY"

    .line 287
    move-object/from16 v30, v0

    .line 289
    const/16 v0, 0x1c

    .line 291
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 294
    move-object/from16 v2, v17

    .line 296
    move-object/from16 v17, v19

    .line 298
    move-object/from16 v19, v21

    .line 300
    move-object/from16 v21, v23

    .line 302
    move-object/from16 v23, v25

    .line 304
    move-object/from16 v25, v27

    .line 306
    move-object/from16 v27, v29

    .line 308
    move-object/from16 v29, v1

    .line 310
    move-object/from16 v1, v16

    .line 312
    move-object/from16 v16, v18

    .line 314
    move-object/from16 v18, v20

    .line 316
    move-object/from16 v20, v22

    .line 318
    move-object/from16 v22, v24

    .line 320
    move-object/from16 v24, v26

    .line 322
    move-object/from16 v26, v28

    .line 324
    move-object/from16 v28, v30

    .line 326
    filled-new-array/range {v1 .. v29}, [Lp3/o;

    .line 329
    move-result-object v0

    .line 330
    sput-object v0, Lp3/o;->o_:[Lp3/o;

    .line 332
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp3/o;
    .locals 1

    .line 1
    const-class v0, Lp3/o;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp3/o;

    .line 9
    return-object p0
.end method

.method public static values()[Lp3/o;
    .locals 1

    .line 1
    sget-object v0, Lp3/o;->o_:[Lp3/o;

    .line 3
    invoke-virtual {v0}, [Lp3/o;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp3/o;

    .line 9
    return-object v0
.end method
