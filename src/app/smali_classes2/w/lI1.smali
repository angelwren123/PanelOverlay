.class public final Lw/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# static fields
.field public static final _______:Lw/lI1;

.field public static final ________:Lw/lI1;

.field public static final _________:Lw/lI1;


# instance fields
.field public final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw/lI1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw/lI1;-><init>(I)V

    .line 7
    sput-object v0, Lw/lI1;->_______:Lw/lI1;

    .line 9
    new-instance v0, Lw/lI1;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lw/lI1;-><init>(I)V

    .line 15
    sput-object v0, Lw/lI1;->________:Lw/lI1;

    .line 17
    new-instance v0, Lw/lI1;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lw/lI1;-><init>(I)V

    .line 23
    sput-object v0, Lw/lI1;->_________:Lw/lI1;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw/lI1;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lw/lI1;->l:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x12

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    if-nez p1, :cond_5

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Lj0/l1;

    .line 20
    move-object/from16 v7, p3

    .line 22
    check-cast v7, Ljava/lang/Number;

    .line 24
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 27
    move-result v7

    .line 28
    and-int/lit8 v8, v7, 0x6

    .line 30
    const/4 v9, 0x0

    .line 31
    if-nez v8, :cond_2

    .line 33
    and-int/lit8 v8, v7, 0x8

    .line 35
    if-nez v8, :cond_0

    .line 37
    invoke-interface {v1, v9}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 40
    move-result v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v1, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 45
    move-result v8

    .line 46
    :goto_0
    if-eqz v8, :cond_1

    .line 48
    move v4, v5

    .line 49
    :cond_1
    or-int/2addr v7, v4

    .line 50
    :cond_2
    and-int/lit8 v4, v7, 0x13

    .line 52
    if-eq v4, v3, :cond_3

    .line 54
    move v2, v6

    .line 55
    :cond_3
    and-int/lit8 v3, v7, 0x1

    .line 57
    check-cast v1, Lj0/lI1;

    .line 59
    invoke-virtual {v1, v3, v2}, Lj0/lI1;->e(IZ)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 65
    sget v2, Lj0/lll1;->o0O:I

    .line 67
    and-int/lit8 v21, v7, 0xe

    .line 69
    const/16 v22, 0xfe

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const-wide/16 v13, 0x0

    .line 76
    const-wide/16 v15, 0x0

    .line 78
    const-wide/16 v17, 0x0

    .line 80
    const/16 v19, 0x0

    .line 82
    move-object/from16 v20, v1

    .line 84
    invoke-static/range {v9 .. v22}, Lw/t0;->oo(Lw/g0;Lx0/ll1;ZLe1/l0;JJJFLj0/l1;II)V

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object/from16 v20, v1

    .line 90
    invoke-virtual/range {v20 .. v20}, Lj0/lI1;->g()V

    .line 93
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 95
    return-object v1

    .line 96
    :cond_5
    new-instance v1, Ljava/lang/ClassCastException;

    .line 98
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 101
    throw v1

    .line 102
    :pswitch_0
    move v1, v2

    .line 103
    move-object/from16 v2, p1

    .line 105
    check-cast v2, Lw/k0;

    .line 107
    move-object/from16 v7, p2

    .line 109
    check-cast v7, Lj0/l1;

    .line 111
    move-object/from16 v8, p3

    .line 113
    check-cast v8, Ljava/lang/Number;

    .line 115
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 118
    move-result v8

    .line 119
    and-int/lit8 v9, v8, 0x6

    .line 121
    if-nez v9, :cond_7

    .line 123
    invoke-interface {v7, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_6

    .line 129
    move v4, v5

    .line 130
    :cond_6
    or-int/2addr v8, v4

    .line 131
    :cond_7
    and-int/lit8 v4, v8, 0x13

    .line 133
    if-eq v4, v3, :cond_8

    .line 135
    move v1, v6

    .line 136
    :cond_8
    and-int/lit8 v3, v8, 0x1

    .line 138
    move-object v5, v7

    .line 139
    check-cast v5, Lj0/lI1;

    .line 141
    invoke-virtual {v5, v3, v1}, Lj0/lI1;->e(IZ)Z

    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_9

    .line 147
    sget v1, Lj0/lll1;->o0O:I

    .line 149
    and-int/lit8 v6, v8, 0xe

    .line 151
    const/4 v7, 0x6

    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-static/range {v2 .. v7}, Lw/j0;->O(Lw/k0;Lx0/ll1;Llj/Il;Lj0/l1;II)V

    .line 157
    goto :goto_2

    .line 158
    :cond_9
    invoke-virtual {v5}, Lj0/lI1;->g()V

    .line 161
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 163
    return-object v1

    .line 164
    :pswitch_1
    move v1, v2

    .line 165
    move-object/from16 v2, p1

    .line 167
    check-cast v2, Lw/k0;

    .line 169
    move-object/from16 v7, p2

    .line 171
    check-cast v7, Lj0/l1;

    .line 173
    move-object/from16 v8, p3

    .line 175
    check-cast v8, Ljava/lang/Number;

    .line 177
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 180
    move-result v8

    .line 181
    and-int/lit8 v9, v8, 0x6

    .line 183
    if-nez v9, :cond_b

    .line 185
    invoke-interface {v7, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_a

    .line 191
    move v4, v5

    .line 192
    :cond_a
    or-int/2addr v8, v4

    .line 193
    :cond_b
    and-int/lit8 v4, v8, 0x13

    .line 195
    if-eq v4, v3, :cond_c

    .line 197
    move v1, v6

    .line 198
    :cond_c
    and-int/lit8 v3, v8, 0x1

    .line 200
    move-object v5, v7

    .line 201
    check-cast v5, Lj0/lI1;

    .line 203
    invoke-virtual {v5, v3, v1}, Lj0/lI1;->e(IZ)Z

    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_d

    .line 209
    sget v1, Lj0/lll1;->o0O:I

    .line 211
    and-int/lit8 v6, v8, 0xe

    .line 213
    const/4 v7, 0x6

    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    invoke-static/range {v2 .. v7}, Lw/j0;->O(Lw/k0;Lx0/ll1;Llj/Il;Lj0/l1;II)V

    .line 219
    goto :goto_3

    .line 220
    :cond_d
    invoke-virtual {v5}, Lj0/lI1;->g()V

    .line 223
    :goto_3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 225
    return-object v1

    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
