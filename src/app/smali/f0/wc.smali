.class public abstract Lf0/wc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_o0l/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/O0O0O;"
        }
    .end annotation
.end field

.field public static final o:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x16

    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    sput v0, Lf0/wc;->o:F

    .line 8
    invoke-static {}, L_o0l/_;->O()L_o0l/IlIlI;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const/16 v2, 0x12c

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v2, v3, v0, v1}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lf0/wc;->O:L_o0l/O0O0O;

    .line 22
    return-void
.end method

.method public static final synthetic O()L_o0l/O0O0O;
    .locals 1

    .line 1
    sget-object v0, Lf0/wc;->O:L_o0l/O0O0O;

    .line 3
    return-object v0
.end method

.method public static final o(Lf0/ad;L_ll1/x;Llj/OoOoO;)Lr1/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf0/ad;",
            "L_ll1/x;",
            "Llj/OoOoO;",
            ")",
            "Lr1/o;"
        }
    .end annotation

    .line 1
    new-instance v0, Lf0/tc;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lf0/tc;-><init>(Lf0/ad;L_ll1/x;Llj/OoOoO;)V

    .line 6
    return-object v0
.end method

.method public static final o0(ZLlj/OoOoO;Lf0/dd;ZLj0/l1;II)Lf0/ad;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/OoOoO;",
            "Lf0/dd;",
            "Z",
            "Lj0/l1;",
            "II)",
            "Lf0/ad;"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p4

    .line 3
    move/from16 v0, p5

    .line 5
    and-int/lit8 v1, p6, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move v6, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v6, p0

    .line 13
    :goto_0
    and-int/lit8 p0, p6, 0x2

    .line 15
    if-eqz p0, :cond_1

    .line 17
    sget-object p1, Lf0/uc;->l:Lf0/uc;

    .line 19
    :cond_1
    move-object v9, p1

    .line 20
    and-int/lit8 p0, p6, 0x4

    .line 22
    if-eqz p0, :cond_2

    .line 24
    sget-object p0, Lf0/dd;->l:Lf0/dd;

    .line 26
    move-object v8, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v8, p2

    .line 29
    :goto_1
    and-int/lit8 p0, p6, 0x8

    .line 31
    if-eqz p0, :cond_3

    .line 33
    move v10, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    move v10, p3

    .line 36
    :goto_2
    sget p0, Lj0/lll1;->o0O:I

    .line 38
    invoke-static {}, Lz1/y;->Oo()Lj0/z0;

    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v4, p0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    move-object v7, p0

    .line 47
    check-cast v7, Lx2/Oo0;

    .line 49
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object p1

    .line 57
    filled-new-array {p0, v9, p1}, [Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lf0/ad;->oo:Lf0/ad$o;

    .line 63
    invoke-virtual {p1, v6, v9, v7, v10}, Lf0/ad$o;->o(ZLlj/OoOoO;Lx2/Oo0;Z)Lt0/OoOoO;

    .line 66
    move-result-object v1

    .line 67
    and-int/lit8 p1, v0, 0xe

    .line 69
    xor-int/lit8 p1, p1, 0x6

    .line 71
    const/4 v3, 0x4

    .line 72
    const/4 v5, 0x1

    .line 73
    if-le p1, v3, :cond_4

    .line 75
    move-object p1, v4

    .line 76
    check-cast p1, Lj0/lI1;

    .line 78
    invoke-virtual {p1, v6}, Lj0/lI1;->Il(Z)Z

    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 84
    :cond_4
    and-int/lit8 p1, v0, 0x6

    .line 86
    if-ne p1, v3, :cond_6

    .line 88
    :cond_5
    move p1, v5

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    move p1, v2

    .line 91
    :goto_3
    invoke-interface {v4, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 94
    move-result v3

    .line 95
    or-int/2addr p1, v3

    .line 96
    and-int/lit16 v3, v0, 0x380

    .line 98
    xor-int/lit16 v3, v3, 0x180

    .line 100
    const/16 v11, 0x100

    .line 102
    if-le v3, v11, :cond_7

    .line 104
    invoke-interface {v4, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_8

    .line 110
    :cond_7
    and-int/lit16 v3, v0, 0x180

    .line 112
    if-ne v3, v11, :cond_9

    .line 114
    :cond_8
    move v3, v5

    .line 115
    goto :goto_4

    .line 116
    :cond_9
    move v3, v2

    .line 117
    :goto_4
    or-int/2addr p1, v3

    .line 118
    and-int/lit8 v3, v0, 0x70

    .line 120
    xor-int/lit8 v3, v3, 0x30

    .line 122
    const/16 v11, 0x20

    .line 124
    if-le v3, v11, :cond_a

    .line 126
    invoke-interface {v4, v9}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_b

    .line 132
    :cond_a
    and-int/lit8 v3, v0, 0x30

    .line 134
    if-ne v3, v11, :cond_c

    .line 136
    :cond_b
    move v3, v5

    .line 137
    goto :goto_5

    .line 138
    :cond_c
    move v3, v2

    .line 139
    :goto_5
    or-int/2addr p1, v3

    .line 140
    and-int/lit16 v3, v0, 0x1c00

    .line 142
    xor-int/lit16 v3, v3, 0xc00

    .line 144
    const/16 v11, 0x800

    .line 146
    if-le v3, v11, :cond_d

    .line 148
    move-object v3, v4

    .line 149
    check-cast v3, Lj0/lI1;

    .line 151
    invoke-virtual {v3, v10}, Lj0/lI1;->Il(Z)Z

    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_e

    .line 157
    :cond_d
    and-int/lit16 v0, v0, 0xc00

    .line 159
    if-ne v0, v11, :cond_f

    .line 161
    :cond_e
    move v2, v5

    .line 162
    :cond_f
    or-int/2addr p1, v2

    .line 163
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    if-nez p1, :cond_10

    .line 169
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 171
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 174
    move-result-object p1

    .line 175
    if-ne v0, p1, :cond_11

    .line 177
    :cond_10
    new-instance v5, Lf0/vc;

    .line 179
    invoke-direct/range {v5 .. v10}, Lf0/vc;-><init>(ZLx2/Oo0;Lf0/dd;Llj/OoOoO;Z)V

    .line 182
    invoke-interface {v4, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 185
    move-object v0, v5

    .line 186
    :cond_11
    move-object v3, v0

    .line 187
    check-cast v3, Llj/o;

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x4

    .line 191
    const/4 v2, 0x0

    .line 192
    move-object v0, p0

    .line 193
    invoke-static/range {v0 .. v6}, Lt0/o0;->oO([Ljava/lang/Object;Lt0/OoOoO;Ljava/lang/String;Llj/o;Lj0/l1;II)Ljava/lang/Object;

    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lf0/ad;

    .line 199
    return-object p0
.end method
