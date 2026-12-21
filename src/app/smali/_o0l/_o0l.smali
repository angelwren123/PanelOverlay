.class public final L_o0l/_o0l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/lIlIl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        L_o0l/_o0l$o;,
        L_o0l/_o0l$o0;
    }
.end annotation


# instance fields
.field private final o:L_o0l/_o0l$o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/_o0l$o0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(L_o0l/_o0l$o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/_o0l$o0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_o0l/_o0l;->o:L_o0l/_o0l$o0;

    .line 6
    return-void
.end method


# virtual methods
.method public Oo(L_o0l/l0;)L_o0l/z0;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/l0;",
            ")",
            "L_o0l/z0;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v2, L_0/_______;

    .line 5
    iget-object v1, v0, L_o0l/_o0l;->o:L_o0l/_o0l$o0;

    .line 7
    invoke-virtual {v1}, L_o0l/_l0o;->o()L_0/________;

    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, L_0/lI1;->oO:I

    .line 13
    add-int/lit8 v1, v1, 0x2

    .line 15
    invoke-direct {v2, v1}, L_0/_______;-><init>(I)V

    .line 18
    new-instance v3, L_0/________;

    .line 20
    iget-object v1, v0, L_o0l/_o0l;->o:L_o0l/_o0l$o0;

    .line 22
    invoke-virtual {v1}, L_o0l/_l0o;->o()L_0/________;

    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, L_0/lI1;->oO:I

    .line 28
    invoke-direct {v3, v1}, L_0/________;-><init>(I)V

    .line 31
    iget-object v1, v0, L_o0l/_o0l;->o:L_o0l/_o0l$o0;

    .line 33
    invoke-virtual {v1}, L_o0l/_l0o;->o()L_0/________;

    .line 36
    move-result-object v1

    .line 37
    iget-object v4, v1, L_0/lI1;->O:[I

    .line 39
    iget-object v5, v1, L_0/lI1;->o0:[Ljava/lang/Object;

    .line 41
    iget-object v1, v1, L_0/lI1;->o:[J

    .line 43
    array-length v6, v1

    .line 44
    add-int/lit8 v6, v6, -0x2

    .line 46
    if-ltz v6, :cond_3

    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_0
    aget-wide v9, v1, v8

    .line 51
    not-long v11, v9

    .line 52
    const/4 v13, 0x7

    .line 53
    shl-long/2addr v11, v13

    .line 54
    and-long/2addr v11, v9

    .line 55
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 60
    and-long/2addr v11, v13

    .line 61
    cmp-long v11, v11, v13

    .line 63
    if-eqz v11, :cond_2

    .line 65
    sub-int v11, v8, v6

    .line 67
    not-int v11, v11

    .line 68
    ushr-int/lit8 v11, v11, 0x1f

    .line 70
    const/16 v12, 0x8

    .line 72
    rsub-int/lit8 v11, v11, 0x8

    .line 74
    const/4 v13, 0x0

    .line 75
    :goto_1
    if-ge v13, v11, :cond_1

    .line 77
    const-wide/16 v14, 0xff

    .line 79
    and-long/2addr v14, v9

    .line 80
    const-wide/16 v16, 0x80

    .line 82
    cmp-long v14, v14, v16

    .line 84
    if-gez v14, :cond_0

    .line 86
    shl-int/lit8 v14, v8, 0x3

    .line 88
    add-int/2addr v14, v13

    .line 89
    aget v15, v4, v14

    .line 91
    aget-object v14, v5, v14

    .line 93
    check-cast v14, L_o0l/_o0l$o;

    .line 95
    invoke-virtual {v2, v15}, L_0/_______;->oo(I)V

    .line 98
    new-instance v7, L_o0l/y0;

    .line 100
    move/from16 v17, v12

    .line 102
    invoke-interface/range {p1 .. p1}, L_o0l/l0;->o()Llj/OoOoO;

    .line 105
    move-result-object v12

    .line 106
    move-object/from16 v18, v1

    .line 108
    iget-object v1, v14, L_o0l/_l;->o:Ljava/lang/Object;

    .line 110
    invoke-interface {v12, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, L_o0l/l1;

    .line 116
    invoke-virtual {v14}, L_o0l/_l;->o()L_o0l/IlIlI;

    .line 119
    move-result-object v12

    .line 120
    iget v14, v14, L_o0l/_o0l$o;->o0:I

    .line 122
    move-object/from16 v19, v4

    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-direct {v7, v1, v12, v14, v4}, L_o0l/y0;-><init>(L_o0l/l1;L_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V

    .line 128
    invoke-virtual {v3, v15, v7}, L_0/________;->OO0(ILjava/lang/Object;)V

    .line 131
    goto :goto_2

    .line 132
    :cond_0
    move-object/from16 v18, v1

    .line 134
    move-object/from16 v19, v4

    .line 136
    move/from16 v17, v12

    .line 138
    :goto_2
    shr-long v9, v9, v17

    .line 140
    add-int/lit8 v13, v13, 0x1

    .line 142
    move/from16 v12, v17

    .line 144
    move-object/from16 v1, v18

    .line 146
    move-object/from16 v4, v19

    .line 148
    goto :goto_1

    .line 149
    :cond_1
    move-object/from16 v18, v1

    .line 151
    move-object/from16 v19, v4

    .line 153
    move v1, v12

    .line 154
    if-ne v11, v1, :cond_3

    .line 156
    goto :goto_3

    .line 157
    :cond_2
    move-object/from16 v18, v1

    .line 159
    move-object/from16 v19, v4

    .line 161
    :goto_3
    if-eq v8, v6, :cond_3

    .line 163
    add-int/lit8 v8, v8, 0x1

    .line 165
    move-object/from16 v1, v18

    .line 167
    move-object/from16 v4, v19

    .line 169
    goto :goto_0

    .line 170
    :cond_3
    iget-object v1, v0, L_o0l/_o0l;->o:L_o0l/_o0l$o0;

    .line 172
    invoke-virtual {v1}, L_o0l/_l0o;->o()L_0/________;

    .line 175
    move-result-object v1

    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-virtual {v1, v4}, L_0/lI1;->o(I)Z

    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_4

    .line 183
    invoke-virtual {v2}, L_0/_______;->o0()V

    .line 186
    :cond_4
    iget-object v1, v0, L_o0l/_o0l;->o:L_o0l/_o0l$o0;

    .line 188
    invoke-virtual {v1}, L_o0l/_l0o;->o()L_0/________;

    .line 191
    move-result-object v1

    .line 192
    iget-object v4, v0, L_o0l/_o0l;->o:L_o0l/_o0l$o0;

    .line 194
    iget v4, v4, L_o0l/_l0o;->o:I

    .line 196
    invoke-virtual {v1, v4}, L_0/lI1;->o(I)Z

    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_5

    .line 202
    iget-object v1, v0, L_o0l/_o0l;->o:L_o0l/_o0l$o0;

    .line 204
    iget v1, v1, L_o0l/_l0o;->o:I

    .line 206
    invoke-virtual {v2, v1}, L_0/_______;->oo(I)V

    .line 209
    :cond_5
    iget v1, v2, L_0/l1;->O:I

    .line 211
    if-nez v1, :cond_6

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    iget-object v4, v2, L_0/l1;->o:[I

    .line 216
    const/4 v5, 0x0

    .line 217
    invoke-static {v4, v5, v1}, Lkotlin/collections/I;->D2([III)V

    .line 220
    :goto_4
    new-instance v1, L_o0l/z0;

    .line 222
    iget-object v4, v0, L_o0l/_o0l;->o:L_o0l/_o0l$o0;

    .line 224
    iget v4, v4, L_o0l/_l0o;->o:I

    .line 226
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 229
    move-result-object v6

    .line 230
    sget-object v5, L_o0l/II1;->o:L_o0l/Il1;

    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    invoke-direct/range {v1 .. v8}, L_o0l/z0;-><init>(L_0/l1;L_0/lI1;IIL_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V

    .line 241
    return-object v1
.end method

.method public final bridge synthetic o(L_o0l/l0;)L_o0l/q0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, L_o0l/_o0l;->Oo(L_o0l/l0;)L_o0l/z0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic o(L_o0l/l0;)L_o0l/t0;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, L_o0l/_o0l;->Oo(L_o0l/l0;)L_o0l/z0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic o(L_o0l/l0;)L_o0l/u0;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, L_o0l/_o0l;->Oo(L_o0l/l0;)L_o0l/z0;

    move-result-object p1

    return-object p1
.end method
