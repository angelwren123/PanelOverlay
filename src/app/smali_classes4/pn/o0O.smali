.class public final synthetic Lpn/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhk/____;


# static fields
.field private static final descriptor:Lfk/Il;

.field public static final o:Lpn/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpn/o0O;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpn/o0O;->o:Lpn/o0O;

    .line 8
    new-instance v1, Lhk/x;

    .line 10
    const-string v2, "org.waxmoon.play.engine.sdk.virtual.utils.XapkManifest"

    .line 12
    const/16 v3, 0xe

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lhk/x;-><init>(Ljava/lang/String;Lhk/____;I)V

    .line 17
    const-string v0, "xapk_version"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "package_name"

    .line 25
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "version_code"

    .line 30
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "version_name"

    .line 35
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "min_sdk_version"

    .line 40
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "target_sdk_version"

    .line 45
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "name"

    .line 50
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "locales_name"

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {v1, v0, v3}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "icon"

    .line 61
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "permissions"

    .line 66
    invoke-virtual {v1, v0, v3}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "total_size"

    .line 71
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 74
    const-string v0, "expansions"

    .line 76
    invoke-virtual {v1, v0, v3}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 79
    const-string v0, "split_apks"

    .line 81
    invoke-virtual {v1, v0, v3}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 84
    const-string v0, "apk_file"

    .line 86
    invoke-virtual {v1, v0, v3}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 89
    sput-object v1, Lpn/o0O;->descriptor:Lfk/Il;

    .line 91
    return-void

    nop
.end method


# virtual methods
.method public final O(Lgk/o0o0;Lpn/Oo0;)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lpn/o0O;->descriptor:Lfk/Il;

    .line 13
    invoke-interface {p1, v0}, Lgk/o0o0;->o0(Lfk/Il;)Lgk/Oo0;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2, p1, v0}, Lpn/Oo0;->oo(Lpn/Oo0;Lgk/Oo0;Lfk/Il;)V

    .line 20
    invoke-interface {p1, v0}, Lgk/Oo0;->O(Lfk/Il;)V

    .line 23
    return-void

    nop
.end method

.method public final childSerializers()[Ldk/oo;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lpn/Oo0;->o()[Lkotlin/I;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhk/m0;->o:Lhk/m0;

    .line 7
    const/4 v2, 0x7

    .line 8
    aget-object v3, v0, v2

    .line 10
    invoke-interface {v3}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ldk/oo;

    .line 16
    invoke-static {v3}, Lek/o;->O0O0O(Ldk/oo;)Ldk/oo;

    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x9

    .line 22
    aget-object v5, v0, v4

    .line 24
    invoke-interface {v5}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ldk/oo;

    .line 30
    invoke-static {v5}, Lek/o;->O0O0O(Ldk/oo;)Ldk/oo;

    .line 33
    move-result-object v5

    .line 34
    const/16 v6, 0xb

    .line 36
    aget-object v7, v0, v6

    .line 38
    invoke-interface {v7}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ldk/oo;

    .line 44
    invoke-static {v7}, Lek/o;->O0O0O(Ldk/oo;)Ldk/oo;

    .line 47
    move-result-object v7

    .line 48
    const/16 v8, 0xc

    .line 50
    aget-object v0, v0, v8

    .line 52
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ldk/oo;

    .line 58
    invoke-static {v0}, Lek/o;->O0O0O(Ldk/oo;)Ldk/oo;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1}, Lek/o;->O0O0O(Ldk/oo;)Ldk/oo;

    .line 65
    move-result-object v9

    .line 66
    const/16 v10, 0xe

    .line 68
    new-array v10, v10, [Ldk/oo;

    .line 70
    sget-object v11, Lhk/_o;->o:Lhk/_o;

    .line 72
    const/4 v12, 0x0

    .line 73
    aput-object v11, v10, v12

    .line 75
    const/4 v11, 0x1

    .line 76
    aput-object v1, v10, v11

    .line 78
    const/4 v11, 0x2

    .line 79
    aput-object v1, v10, v11

    .line 81
    const/4 v11, 0x3

    .line 82
    aput-object v1, v10, v11

    .line 84
    const/4 v11, 0x4

    .line 85
    aput-object v1, v10, v11

    .line 87
    const/4 v11, 0x5

    .line 88
    aput-object v1, v10, v11

    .line 90
    const/4 v11, 0x6

    .line 91
    aput-object v1, v10, v11

    .line 93
    aput-object v3, v10, v2

    .line 95
    const/16 v2, 0x8

    .line 97
    aput-object v1, v10, v2

    .line 99
    aput-object v5, v10, v4

    .line 101
    sget-object v1, Lhk/_1_l_I;->o:Lhk/_1_l_I;

    .line 103
    const/16 v2, 0xa

    .line 105
    aput-object v1, v10, v2

    .line 107
    aput-object v7, v10, v6

    .line 109
    aput-object v0, v10, v8

    .line 111
    const/16 v0, 0xd

    .line 113
    aput-object v9, v10, v0

    .line 115
    return-object v10

    nop
.end method

.method public final bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpn/o0O;->o(Lgk/o00;)Lpn/Oo0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lpn/o0O;->descriptor:Lfk/Il;

    .line 3
    return-object v0

    nop
.end method

.method public final o(Lgk/o00;)Lpn/Oo0;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-string v1, "decoder"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v1, Lpn/o0O;->descriptor:Lfk/Il;

    .line 10
    invoke-interface {v0, v1}, Lgk/o00;->o0(Lfk/Il;)Lgk/o0O;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lpn/Oo0;->o()[Lkotlin/I;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/4 v5, 0x0

    .line 22
    const-wide/16 v6, 0x0

    .line 24
    move-object v8, v5

    .line 25
    move-object v9, v8

    .line 26
    move-object v11, v9

    .line 27
    move-object v12, v11

    .line 28
    move-object v13, v12

    .line 29
    move-object v14, v13

    .line 30
    move-object v15, v14

    .line 31
    move-object/from16 v16, v15

    .line 33
    move-object/from16 v18, v16

    .line 35
    move-wide/from16 v20, v6

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v10, 0x1

    .line 39
    const/16 v17, 0x0

    .line 41
    move-object/from16 v6, v18

    .line 43
    move-object v7, v6

    .line 44
    :goto_0
    if-eqz v10, :cond_0

    .line 46
    invoke-interface {v0, v1}, Lgk/o0O;->oO(Lfk/Il;)I

    .line 49
    move-result v3

    .line 50
    packed-switch v3, :pswitch_data_0

    .line 53
    new-instance v0, Ldk/ll1;

    .line 55
    invoke-direct {v0, v3}, Ldk/ll1;-><init>(I)V

    .line 58
    throw v0

    .line 59
    :pswitch_0
    const/16 v3, 0xd

    .line 61
    move-object/from16 v22, v2

    .line 63
    sget-object v2, Lhk/m0;->o:Lhk/m0;

    .line 65
    invoke-interface {v0, v1, v3, v2, v9}, Lgk/o0O;->lI(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    move-object v9, v2

    .line 70
    check-cast v9, Ljava/lang/String;

    .line 72
    or-int/lit16 v4, v4, 0x2000

    .line 74
    :goto_1
    move-object/from16 v2, v22

    .line 76
    goto :goto_0

    .line 77
    :pswitch_1
    move-object/from16 v22, v2

    .line 79
    const/16 v2, 0xc

    .line 81
    aget-object v3, v22, v2

    .line 83
    invoke-interface {v3}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ldk/o0;

    .line 89
    invoke-interface {v0, v1, v2, v3, v8}, Lgk/o0O;->lI(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    move-object v8, v2

    .line 94
    check-cast v8, Ljava/util/List;

    .line 96
    or-int/lit16 v4, v4, 0x1000

    .line 98
    goto :goto_1

    .line 99
    :pswitch_2
    move-object/from16 v22, v2

    .line 101
    const/16 v2, 0xb

    .line 103
    aget-object v3, v22, v2

    .line 105
    invoke-interface {v3}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ldk/o0;

    .line 111
    invoke-interface {v0, v1, v2, v3, v7}, Lgk/o0O;->lI(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    move-object v7, v2

    .line 116
    check-cast v7, Ljava/util/List;

    .line 118
    or-int/lit16 v4, v4, 0x800

    .line 120
    goto :goto_1

    .line 121
    :pswitch_3
    move-object/from16 v22, v2

    .line 123
    const/16 v2, 0xa

    .line 125
    invoke-interface {v0, v1, v2}, Lgk/o0O;->II(Lfk/Il;I)J

    .line 128
    move-result-wide v20

    .line 129
    or-int/lit16 v4, v4, 0x400

    .line 131
    goto :goto_1

    .line 132
    :pswitch_4
    move-object/from16 v22, v2

    .line 134
    const/16 v2, 0x9

    .line 136
    aget-object v3, v22, v2

    .line 138
    invoke-interface {v3}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ldk/o0;

    .line 144
    invoke-interface {v0, v1, v2, v3, v6}, Lgk/o0O;->lI(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    move-object v6, v2

    .line 149
    check-cast v6, Ljava/util/List;

    .line 151
    or-int/lit16 v4, v4, 0x200

    .line 153
    goto :goto_1

    .line 154
    :pswitch_5
    move-object/from16 v22, v2

    .line 156
    const/16 v2, 0x8

    .line 158
    invoke-interface {v0, v1, v2}, Lgk/o0O;->o0O(Lfk/Il;I)Ljava/lang/String;

    .line 161
    move-result-object v18

    .line 162
    or-int/lit16 v4, v4, 0x100

    .line 164
    goto :goto_1

    .line 165
    :pswitch_6
    move-object/from16 v22, v2

    .line 167
    const/4 v2, 0x7

    .line 168
    aget-object v3, v22, v2

    .line 170
    invoke-interface {v3}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ldk/o0;

    .line 176
    invoke-interface {v0, v1, v2, v3, v5}, Lgk/o0O;->lI(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object v2

    .line 180
    move-object v5, v2

    .line 181
    check-cast v5, Ljava/util/Map;

    .line 183
    or-int/lit16 v4, v4, 0x80

    .line 185
    goto :goto_1

    .line 186
    :pswitch_7
    move-object/from16 v22, v2

    .line 188
    const/4 v2, 0x6

    .line 189
    invoke-interface {v0, v1, v2}, Lgk/o0O;->o0O(Lfk/Il;I)Ljava/lang/String;

    .line 192
    move-result-object v16

    .line 193
    or-int/lit8 v4, v4, 0x40

    .line 195
    goto :goto_1

    .line 196
    :pswitch_8
    move-object/from16 v22, v2

    .line 198
    const/4 v2, 0x5

    .line 199
    invoke-interface {v0, v1, v2}, Lgk/o0O;->o0O(Lfk/Il;I)Ljava/lang/String;

    .line 202
    move-result-object v15

    .line 203
    or-int/lit8 v4, v4, 0x20

    .line 205
    goto/16 :goto_1

    .line 207
    :pswitch_9
    move-object/from16 v22, v2

    .line 209
    const/4 v2, 0x4

    .line 210
    invoke-interface {v0, v1, v2}, Lgk/o0O;->o0O(Lfk/Il;I)Ljava/lang/String;

    .line 213
    move-result-object v14

    .line 214
    or-int/lit8 v4, v4, 0x10

    .line 216
    goto/16 :goto_1

    .line 218
    :pswitch_a
    move-object/from16 v22, v2

    .line 220
    const/4 v2, 0x3

    .line 221
    invoke-interface {v0, v1, v2}, Lgk/o0O;->o0O(Lfk/Il;I)Ljava/lang/String;

    .line 224
    move-result-object v13

    .line 225
    or-int/lit8 v4, v4, 0x8

    .line 227
    goto/16 :goto_1

    .line 229
    :pswitch_b
    move-object/from16 v22, v2

    .line 231
    const/4 v2, 0x2

    .line 232
    invoke-interface {v0, v1, v2}, Lgk/o0O;->o0O(Lfk/Il;I)Ljava/lang/String;

    .line 235
    move-result-object v12

    .line 236
    or-int/lit8 v4, v4, 0x4

    .line 238
    goto/16 :goto_1

    .line 240
    :pswitch_c
    move-object/from16 v22, v2

    .line 242
    const/4 v2, 0x1

    .line 243
    invoke-interface {v0, v1, v2}, Lgk/o0O;->o0O(Lfk/Il;I)Ljava/lang/String;

    .line 246
    move-result-object v11

    .line 247
    or-int/lit8 v4, v4, 0x2

    .line 249
    goto/16 :goto_1

    .line 251
    :pswitch_d
    move-object/from16 v22, v2

    .line 253
    const/4 v2, 0x1

    .line 254
    const/4 v3, 0x0

    .line 255
    invoke-interface {v0, v1, v3}, Lgk/o0O;->I(Lfk/Il;I)I

    .line 258
    move-result v17

    .line 259
    or-int/lit8 v4, v4, 0x1

    .line 261
    goto/16 :goto_1

    .line 263
    :pswitch_e
    const/4 v3, 0x0

    .line 264
    move v10, v3

    .line 265
    goto/16 :goto_0

    .line 267
    :cond_0
    invoke-interface {v0, v1}, Lgk/o0O;->O(Lfk/Il;)V

    .line 270
    move-object/from16 v23, v8

    .line 272
    new-instance v8, Lpn/Oo0;

    .line 274
    const/16 v25, 0x0

    .line 276
    move-object/from16 v19, v6

    .line 278
    move-object/from16 v22, v7

    .line 280
    move-object/from16 v24, v9

    .line 282
    move/from16 v10, v17

    .line 284
    move v9, v4

    .line 285
    move-object/from16 v17, v5

    .line 287
    invoke-direct/range {v8 .. v25}, Lpn/Oo0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Lhk/h0;)V

    .line 290
    return-object v8

    .line 291
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lpn/Oo0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lpn/o0O;->O(Lgk/o0o0;Lpn/Oo0;)V

    .line 6
    return-void
.end method

.method public bridge typeParametersSerializers()[Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lhk/____;->typeParametersSerializers()[Ldk/oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
