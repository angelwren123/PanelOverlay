.class public enum Lcom/google/protobuf/a3;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic _0:[Lcom/google/protobuf/a3;

.field public static final enum ________:Lcom/google/protobuf/a3;

.field public static final enum _________:Lcom/google/protobuf/w2;

.field public static final enum __________:Lcom/google/protobuf/x2;

.field public static final enum l_:Lcom/google/protobuf/a3;

.field public static final enum o_:Lcom/google/protobuf/y2;


# instance fields
.field public final _______:I

.field public final l:Lcom/google/protobuf/b3;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    new-instance v0, Lcom/google/protobuf/a3;

    .line 3
    sget-object v1, Lcom/google/protobuf/b3;->__________:Lcom/google/protobuf/b3;

    .line 5
    const-string v2, "DOUBLE"

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/google/protobuf/a3;-><init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V

    .line 12
    new-instance v1, Lcom/google/protobuf/a3;

    .line 14
    sget-object v2, Lcom/google/protobuf/b3;->_________:Lcom/google/protobuf/b3;

    .line 16
    const-string v5, "FLOAT"

    .line 18
    const/4 v6, 0x5

    .line 19
    invoke-direct {v1, v5, v4, v2, v6}, Lcom/google/protobuf/a3;-><init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V

    .line 22
    new-instance v2, Lcom/google/protobuf/a3;

    .line 24
    sget-object v5, Lcom/google/protobuf/b3;->________:Lcom/google/protobuf/b3;

    .line 26
    const-string v7, "INT64"

    .line 28
    const/4 v8, 0x2

    .line 29
    invoke-direct {v2, v7, v8, v5, v3}, Lcom/google/protobuf/a3;-><init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V

    .line 32
    sput-object v2, Lcom/google/protobuf/a3;->________:Lcom/google/protobuf/a3;

    .line 34
    new-instance v7, Lcom/google/protobuf/a3;

    .line 36
    const-string v9, "UINT64"

    .line 38
    const/4 v10, 0x3

    .line 39
    invoke-direct {v7, v9, v10, v5, v3}, Lcom/google/protobuf/a3;-><init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V

    .line 42
    new-instance v9, Lcom/google/protobuf/a3;

    .line 44
    sget-object v11, Lcom/google/protobuf/b3;->_______:Lcom/google/protobuf/b3;

    .line 46
    const-string v12, "INT32"

    .line 48
    const/4 v13, 0x4

    .line 49
    invoke-direct {v9, v12, v13, v11, v3}, Lcom/google/protobuf/a3;-><init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V

    .line 52
    new-instance v12, Lcom/google/protobuf/a3;

    .line 54
    const-string v14, "FIXED64"

    .line 56
    invoke-direct {v12, v14, v6, v5, v4}, Lcom/google/protobuf/a3;-><init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V

    .line 59
    new-instance v14, Lcom/google/protobuf/a3;

    .line 61
    const-string v15, "FIXED32"

    .line 63
    move/from16 v16, v13

    .line 65
    const/4 v13, 0x6

    .line 66
    invoke-direct {v14, v15, v13, v11, v6}, Lcom/google/protobuf/a3;-><init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V

    .line 69
    new-instance v15, Lcom/google/protobuf/a3;

    .line 71
    move/from16 v17, v13

    .line 73
    sget-object v13, Lcom/google/protobuf/b3;->o_:Lcom/google/protobuf/b3;

    .line 75
    const-string v4, "BOOL"

    .line 77
    const/4 v6, 0x7

    .line 78
    invoke-direct {v15, v4, v6, v13, v3}, Lcom/google/protobuf/a3;-><init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V

    .line 81
    new-instance v4, Lcom/google/protobuf/w2;

    .line 83
    sget-object v13, Lcom/google/protobuf/b3;->l_:Lcom/google/protobuf/b3;

    .line 85
    move/from16 v20, v6

    .line 87
    const-string v6, "STRING"

    .line 89
    const/16 v3, 0x8

    .line 91
    invoke-direct {v4, v6, v3, v13, v8}, Lcom/google/protobuf/a3;-><init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V

    .line 94
    sput-object v4, Lcom/google/protobuf/a3;->_________:Lcom/google/protobuf/w2;

    .line 96
    new-instance v6, Lcom/google/protobuf/x2;

    .line 98
    sget-object v13, Lcom/google/protobuf/b3;->_l:Lcom/google/protobuf/b3;

    .line 100
    move/from16 v22, v3

    .line 102
    const-string v3, "GROUP"

    .line 104
    const/16 v8, 0x9

    .line 106
    invoke-direct {v6, v3, v8, v13, v10}, Lcom/google/protobuf/a3;-><init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V

    .line 109
    sput-object v6, Lcom/google/protobuf/a3;->__________:Lcom/google/protobuf/x2;

    .line 111
    new-instance v3, Lcom/google/protobuf/y2;

    .line 113
    move/from16 v24, v8

    .line 115
    const-string v8, "MESSAGE"

    .line 117
    move/from16 v25, v10

    .line 119
    const/16 v10, 0xa

    .line 121
    move-object/from16 v26, v0

    .line 123
    const/4 v0, 0x2

    .line 124
    invoke-direct {v3, v8, v10, v13, v0}, Lcom/google/protobuf/a3;-><init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V

    .line 127
    sput-object v3, Lcom/google/protobuf/a3;->o_:Lcom/google/protobuf/y2;

    .line 129
    new-instance v8, Lcom/google/protobuf/z2;

    .line 131
    sget-object v13, Lcom/google/protobuf/b3;->_0:Lcom/google/protobuf/b3;

    .line 133
    move/from16 v27, v10

    .line 135
    const-string v10, "BYTES"

    .line 137
    move-object/from16 v28, v1

    .line 139
    const/16 v1, 0xb

    .line 141
    invoke-direct {v8, v10, v1, v13, v0}, Lcom/google/protobuf/a3;-><init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V

    .line 144
    new-instance v0, Lcom/google/protobuf/a3;

    .line 146
    const-string v10, "UINT32"

    .line 148
    const/16 v13, 0xc

    .line 150
    move/from16 v29, v1

    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-direct {v0, v10, v13, v11, v1}, Lcom/google/protobuf/a3;-><init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V

    .line 156
    new-instance v10, Lcom/google/protobuf/a3;

    .line 158
    move/from16 v30, v13

    .line 160
    sget-object v13, Lcom/google/protobuf/b3;->_o:Lcom/google/protobuf/b3;

    .line 162
    move-object/from16 v31, v0

    .line 164
    const-string v0, "ENUM"

    .line 166
    move-object/from16 v32, v2

    .line 168
    const/16 v2, 0xd

    .line 170
    invoke-direct {v10, v0, v2, v13, v1}, Lcom/google/protobuf/a3;-><init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V

    .line 173
    sput-object v10, Lcom/google/protobuf/a3;->l_:Lcom/google/protobuf/a3;

    .line 175
    new-instance v0, Lcom/google/protobuf/a3;

    .line 177
    const-string v1, "SFIXED32"

    .line 179
    const/16 v13, 0xe

    .line 181
    move/from16 v33, v2

    .line 183
    const/4 v2, 0x5

    .line 184
    invoke-direct {v0, v1, v13, v11, v2}, Lcom/google/protobuf/a3;-><init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V

    .line 187
    new-instance v1, Lcom/google/protobuf/a3;

    .line 189
    const-string v2, "SFIXED64"

    .line 191
    move/from16 v34, v13

    .line 193
    const/16 v13, 0xf

    .line 195
    move-object/from16 v35, v0

    .line 197
    const/4 v0, 0x1

    .line 198
    invoke-direct {v1, v2, v13, v5, v0}, Lcom/google/protobuf/a3;-><init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V

    .line 201
    new-instance v0, Lcom/google/protobuf/a3;

    .line 203
    const-string v2, "SINT32"

    .line 205
    move/from16 v36, v13

    .line 207
    const/16 v13, 0x10

    .line 209
    move-object/from16 v37, v1

    .line 211
    const/4 v1, 0x0

    .line 212
    invoke-direct {v0, v2, v13, v11, v1}, Lcom/google/protobuf/a3;-><init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V

    .line 215
    new-instance v2, Lcom/google/protobuf/a3;

    .line 217
    const-string v11, "SINT64"

    .line 219
    move/from16 v21, v13

    .line 221
    const/16 v13, 0x11

    .line 223
    invoke-direct {v2, v11, v13, v5, v1}, Lcom/google/protobuf/a3;-><init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V

    .line 226
    const/16 v5, 0x12

    .line 228
    new-array v5, v5, [Lcom/google/protobuf/a3;

    .line 230
    aput-object v26, v5, v1

    .line 232
    const/16 v18, 0x1

    .line 234
    aput-object v28, v5, v18

    .line 236
    const/16 v23, 0x2

    .line 238
    aput-object v32, v5, v23

    .line 240
    aput-object v7, v5, v25

    .line 242
    aput-object v9, v5, v16

    .line 244
    const/16 v19, 0x5

    .line 246
    aput-object v12, v5, v19

    .line 248
    aput-object v14, v5, v17

    .line 250
    aput-object v15, v5, v20

    .line 252
    aput-object v4, v5, v22

    .line 254
    aput-object v6, v5, v24

    .line 256
    aput-object v3, v5, v27

    .line 258
    aput-object v8, v5, v29

    .line 260
    aput-object v31, v5, v30

    .line 262
    aput-object v10, v5, v33

    .line 264
    aput-object v35, v5, v34

    .line 266
    aput-object v37, v5, v36

    .line 268
    aput-object v0, v5, v21

    .line 270
    aput-object v2, v5, v13

    .line 272
    sput-object v5, Lcom/google/protobuf/a3;->_0:[Lcom/google/protobuf/a3;

    .line 274
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/google/protobuf/b3;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/google/protobuf/a3;->l:Lcom/google/protobuf/b3;

    .line 6
    iput p4, p0, Lcom/google/protobuf/a3;->_______:I

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/a3;
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/a3;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protobuf/a3;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/a3;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/a3;->_0:[Lcom/google/protobuf/a3;

    .line 3
    invoke-virtual {v0}, [Lcom/google/protobuf/a3;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/protobuf/a3;

    .line 9
    return-object v0
.end method


# virtual methods
.method public o0()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/protobuf/w2;

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    return v0
.end method
