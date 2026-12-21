.class public final synthetic Ls9/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls9/o0Oo;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ls9/o0Oo;->l:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    new-instance v1, Landroidx/lifecycle/r;

    .line 12
    invoke-direct {v1}, Landroidx/lifecycle/r;-><init>()V

    .line 15
    return-object v1

    .line 16
    :pswitch_0
    sget v1, Lorg/waxmoon/play/product/ma/MainActivity;->_l:I

    .line 18
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 20
    return-object v1

    .line 21
    :pswitch_1
    sget v1, Lw0/OoOoO;->O:I

    .line 23
    return-object v3

    .line 24
    :pswitch_2
    sget v1, Lw0/oOoO;->O:I

    .line 26
    return-object v3

    .line 27
    :pswitch_3
    new-instance v4, Lw/h1;

    .line 29
    const/16 v19, 0x3fff

    .line 31
    const/16 v20, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 46
    const/16 v17, 0x0

    .line 48
    const/16 v18, 0x0

    .line 50
    invoke-direct/range {v4 .. v20}, Lw/h1;-><init>(Ln2/lI1;Lj2/a;Lj2/a;Lj2/a;Lj2/a;Lj2/a;Lj2/a;Lj2/a;Lj2/a;Lj2/a;Lj2/a;Lj2/a;Lj2/a;Lj2/a;ILkotlin/jvm/internal/ll1;)V

    .line 53
    return-object v4

    .line 54
    :pswitch_4
    invoke-static {}, Lw/i1;->O()Lj2/a;

    .line 57
    move-result-object v1

    .line 58
    return-object v1

    .line 59
    :pswitch_5
    throw v3

    .line 60
    :pswitch_6
    throw v3

    .line 61
    :pswitch_7
    new-instance v2, Lw/e0;

    .line 63
    const/4 v6, 0x7

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct/range {v2 .. v7}, Lw/e0;-><init>(Lg/o;Lg/o;Lg/o;ILkotlin/jvm/internal/ll1;)V

    .line 71
    return-object v2

    .line 72
    :pswitch_8
    sget v1, Lw/b0;->O:F

    .line 74
    return-object v3

    .line 75
    :pswitch_9
    new-instance v4, Lw/r;

    .line 77
    const/4 v8, 0x3

    .line 78
    const/4 v9, 0x0

    .line 79
    const-wide/16 v5, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-direct/range {v4 .. v9}, Lw/r;-><init>(JLe0/o0o0;ILkotlin/jvm/internal/ll1;)V

    .line 85
    return-object v4

    .line 86
    :pswitch_a
    sget v1, Lw/h;->oo:I

    .line 88
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    return-object v1

    .line 91
    :pswitch_b
    const/4 v1, 0x0

    .line 92
    int-to-float v1, v1

    .line 93
    new-instance v2, Lx2/oo00;

    .line 95
    invoke-direct {v2, v1}, Lx2/oo00;-><init>(F)V

    .line 98
    return-object v2

    .line 99
    :pswitch_c
    sget-object v1, Lw/lIlIl;->o:Lw/lIlIl;

    .line 101
    return-object v1

    .line 102
    :pswitch_d
    sget v1, Lw/llIl;->O:I

    .line 104
    const/high16 v1, 0x3f800000    # 1.0f

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    move-result-object v1

    .line 110
    return-object v1

    .line 111
    :pswitch_e
    const-wide v1, 0xff6200eeL

    .line 116
    invoke-static {v1, v2}, Le1/_o;->o0(J)J

    .line 119
    move-result-wide v3

    .line 120
    const-wide v1, 0xff3700b3L

    .line 125
    invoke-static {v1, v2}, Le1/_o;->o0(J)J

    .line 128
    move-result-wide v5

    .line 129
    const-wide v1, 0xff03dac6L

    .line 134
    invoke-static {v1, v2}, Le1/_o;->o0(J)J

    .line 137
    move-result-wide v7

    .line 138
    const-wide v1, 0xff018786L

    .line 143
    invoke-static {v1, v2}, Le1/_o;->o0(J)J

    .line 146
    move-result-wide v9

    .line 147
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    sget-wide v11, Le1/l_;->Oo:J

    .line 154
    const-wide v1, 0xffb00020L

    .line 159
    invoke-static {v1, v2}, Le1/_o;->o0(J)J

    .line 162
    move-result-wide v15

    .line 163
    sget-wide v19, Le1/l_;->o0:J

    .line 165
    move-wide v13, v11

    .line 166
    move-wide/from16 v17, v11

    .line 168
    move-wide/from16 v21, v19

    .line 170
    move-wide/from16 v23, v19

    .line 172
    move-wide/from16 v25, v11

    .line 174
    invoke-static/range {v3 .. v26}, Lw/l1;->oo(JJJJJJJJJJJJ)Lw/II;

    .line 177
    move-result-object v1

    .line 178
    return-object v1

    .line 179
    :pswitch_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    invoke-static {v1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 184
    move-result-object v1

    .line 185
    return-object v1

    .line 186
    :pswitch_10
    invoke-static {}, Lv/n0;->o()Lv/m0;

    .line 189
    move-result-object v1

    .line 190
    return-object v1

    .line 191
    :pswitch_11
    sget v1, Lv/q;->O:I

    .line 193
    return-object v3

    .line 194
    :pswitch_12
    new-instance v1, Lv/p;

    .line 196
    invoke-direct {v1}, Lv/p;-><init>()V

    .line 199
    return-object v1

    .line 200
    :pswitch_13
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 203
    move-result-object v1

    .line 204
    return-object v1

    .line 205
    :pswitch_14
    const-string v1, ""

    .line 207
    invoke-static {v1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 210
    move-result-object v1

    .line 211
    return-object v1

    .line 212
    :pswitch_15
    invoke-static {}, Lu8/o0;->o()Ljava/lang/reflect/Method;

    .line 215
    move-result-object v1

    .line 216
    return-object v1

    .line 217
    :pswitch_16
    sget v1, Lu8/o0;->l_:I

    .line 219
    :try_start_0
    const-class v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 221
    const-string v4, "getThreadSession"

    .line 223
    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    move-object v3, v1

    .line 231
    :catchall_0
    return-object v3

    .line 232
    :pswitch_17
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 234
    return-object v1

    .line 235
    :pswitch_18
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 237
    return-object v1

    .line 238
    :pswitch_19
    return-object v3

    .line 239
    :pswitch_1a
    sget v1, Lt0/oo00;->O:I

    .line 241
    return-object v3

    .line 242
    :pswitch_1b
    new-instance v1, Lt0/Oo0;

    .line 244
    invoke-direct {v1, v3, v2, v3}, Lt0/Oo0;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/ll1;)V

    .line 247
    return-object v1

    .line 248
    :pswitch_1c
    new-instance v1, Lpk/__________;

    .line 250
    invoke-direct {v1}, Lpk/__________;-><init>()V

    .line 253
    return-object v1

    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
