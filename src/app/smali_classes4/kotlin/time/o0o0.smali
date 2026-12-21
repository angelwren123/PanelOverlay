.class public final Lkotlin/time/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/o0o0$o;
    }
.end annotation


# static fields
.field public static final _______:Lkotlin/time/o0o0$o;

.field private static final ________:J

.field private static final _________:J

.field private static final __________:J

.field private static final l_:J

.field public static final o_:J = 0x7fffffffffffc0deL


# instance fields
.field private final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/time/o0o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/time/o0o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    invoke-static {v0, v1}, Lkotlin/time/o0o0;->O0oo(J)J

    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lkotlin/time/o0o0;->________:J

    .line 17
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 22
    invoke-static {v0, v1}, Lkotlin/time/oo00;->o0(J)J

    .line 25
    move-result-wide v0

    .line 26
    sput-wide v0, Lkotlin/time/o0o0;->_________:J

    .line 28
    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 33
    invoke-static {v0, v1}, Lkotlin/time/oo00;->o0(J)J

    .line 36
    move-result-wide v0

    .line 37
    sput-wide v0, Lkotlin/time/o0o0;->__________:J

    .line 39
    const-wide v0, 0x7fffffffffffc0deL

    .line 44
    invoke-static {v0, v1}, Lkotlin/time/o0o0;->O0oo(J)J

    .line 47
    move-result-wide v0

    .line 48
    sput-wide v0, Lkotlin/time/o0o0;->l_:J

    .line 50
    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lkotlin/time/o0o0;->l:J

    .line 6
    return-void
.end method

.method public static synthetic I()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static final I1I1I(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->___(J)Z

    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 7
    return p0

    nop
.end method

.method public static final I1l1(J)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->___(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->Il1(J)J

    .line 12
    move-result-wide p0

    .line 13
    const/16 v0, 0x3c

    .line 15
    int-to-long v0, v0

    .line 16
    rem-long/2addr p0, v0

    .line 17
    long-to-int p0, p0

    .line 18
    return p0
.end method

.method public static final II(J)J
    .locals 1

    .line 1
    sget-object v0, Lkotlin/time/O0O0O;->________:Lkotlin/time/O0O0O;

    .line 3
    invoke-static {p0, p1, v0}, Lkotlin/time/o0o0;->_l0o(JLkotlin/time/O0O0O;)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0

    nop
.end method

.method public static synthetic II1()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static final Il(J)J
    .locals 1

    .line 1
    sget-object v0, Lkotlin/time/O0O0O;->l_:Lkotlin/time/O0O0O;

    .line 3
    invoke-static {p0, p1, v0}, Lkotlin/time/o0o0;->_l0o(JLkotlin/time/O0O0O;)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0

    nop
.end method

.method public static final Il1(J)J
    .locals 1

    .line 1
    sget-object v0, Lkotlin/time/O0O0O;->__________:Lkotlin/time/O0O0O;

    .line 3
    invoke-static {p0, p1, v0}, Lkotlin/time/o0o0;->_l0o(JLkotlin/time/O0O0O;)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0

    nop
.end method

.method public static synthetic IlIl()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static IlIlI(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private static final O00(JJJ)J
    .locals 2

    .line 1
    invoke-static {p4, p5}, Lkotlin/time/oo00;->o0O(J)J

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p2, p3, p0, p1}, Lkotlin/time/oo00;->o(JJ)J

    .line 8
    move-result-wide p2

    .line 9
    const-wide v0, -0x431bde82d7aL

    .line 14
    cmp-long v0, v0, p2

    .line 16
    if-gtz v0, :cond_0

    .line 18
    const-wide v0, 0x431bde82d7bL

    .line 23
    cmp-long v0, p2, v0

    .line 25
    if-gez v0, :cond_0

    .line 27
    invoke-static {p0, p1}, Lkotlin/time/oo00;->OO(J)J

    .line 30
    move-result-wide p0

    .line 31
    sub-long/2addr p4, p0

    .line 32
    invoke-static {p2, p3}, Lkotlin/time/oo00;->OO(J)J

    .line 35
    move-result-wide p0

    .line 36
    add-long/2addr p0, p4

    .line 37
    invoke-static {p0, p1}, Lkotlin/time/oo00;->oO(J)J

    .line 40
    move-result-wide p0

    .line 41
    return-wide p0

    .line 42
    :cond_0
    invoke-static {p2, p3}, Lkotlin/time/oo00;->o0(J)J

    .line 45
    move-result-wide p0

    .line 46
    return-wide p0
.end method

.method public static final O0O0O(JD)J
    .locals 3

    .line 1
    invoke-static {p2, p3}, Lnj/o0O;->u(D)I

    .line 4
    move-result v0

    .line 5
    int-to-double v1, v0

    .line 6
    cmpg-double v1, v1, p2

    .line 8
    if-nez v1, :cond_0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-static {p0, p1, v0}, Lkotlin/time/o0o0;->o0o0o(JI)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->l1I1(J)Lkotlin/time/O0O0O;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, p1, v0}, Lkotlin/time/o0o0;->_o(JLkotlin/time/O0O0O;)D

    .line 24
    move-result-wide p0

    .line 25
    div-double/2addr p0, p2

    .line 26
    invoke-static {p0, p1, v0}, Lkotlin/time/oo00;->I1l1(DLkotlin/time/O0O0O;)J

    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public static O0oo(J)J
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    return-wide p0

    nop
.end method

.method public static final synthetic OO()J
    .locals 2

    .line 1
    sget-wide v0, Lkotlin/time/o0o0;->__________:J

    .line 3
    return-wide v0

    nop
.end method

.method public static final synthetic OO0()J
    .locals 2

    .line 1
    sget-wide v0, Lkotlin/time/o0o0;->________:J

    .line 3
    return-wide v0

    nop
.end method

.method public static final synthetic Oo0(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method public static OoOoO(JLjava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p2, Lkotlin/time/o0o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p2, Lkotlin/time/o0o0;

    .line 9
    invoke-virtual {p2}, Lkotlin/time/o0o0;->_lI1_()J

    .line 12
    move-result-wide v2

    .line 13
    cmp-long p0, p0, v2

    .line 15
    if-eqz p0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0

    nop
.end method

.method private static final _(J)Z
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    const/4 p1, 0x1

    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final _0(JLlj/l1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Llj/l1;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "action"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lI(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v3

    .line 14
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->ll(J)I

    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v4

    .line 22
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lll1(J)I

    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v5

    .line 30
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->I1l1(J)I

    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v6

    .line 38
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlI(J)I

    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v7

    .line 46
    move-object v2, p2

    .line 47
    invoke-interface/range {v2 .. v7}, Llj/l1;->_____(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    nop
.end method

.method public static _0ol(J)Ljava/lang/String;
    .locals 14

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-nez v2, :cond_0

    .line 7
    const-string p0, "0s"

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-wide v2, Lkotlin/time/o0o0;->_________:J

    .line 12
    cmp-long v2, p0, v2

    .line 14
    if-nez v2, :cond_1

    .line 16
    const-string p0, "Infinity"

    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-wide v2, Lkotlin/time/o0o0;->__________:J

    .line 21
    cmp-long v2, p0, v2

    .line 23
    if-nez v2, :cond_2

    .line 25
    const-string p0, "-Infinity"

    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->____(J)Z

    .line 31
    move-result v2

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    if-eqz v2, :cond_3

    .line 39
    const/16 v3, 0x2d

    .line 41
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    :cond_3
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->l(J)J

    .line 47
    move-result-wide v3

    .line 48
    invoke-static {v3, v4}, Lkotlin/time/o0o0;->lI(J)J

    .line 51
    move-result-wide v6

    .line 52
    invoke-static {v3, v4}, Lkotlin/time/o0o0;->ll(J)I

    .line 55
    move-result v8

    .line 56
    invoke-static {v3, v4}, Lkotlin/time/o0o0;->lll1(J)I

    .line 59
    move-result v9

    .line 60
    move-wide v10, v6

    .line 61
    invoke-static {v3, v4}, Lkotlin/time/o0o0;->I1l1(J)I

    .line 64
    move-result v6

    .line 65
    invoke-static {v3, v4}, Lkotlin/time/o0o0;->lIlI(J)I

    .line 68
    move-result v7

    .line 69
    cmp-long v0, v10, v0

    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v12, 0x1

    .line 73
    if-eqz v0, :cond_4

    .line 75
    move v0, v12

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move v0, v1

    .line 78
    :goto_0
    if-eqz v8, :cond_5

    .line 80
    move v3, v12

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move v3, v1

    .line 83
    :goto_1
    if-eqz v9, :cond_6

    .line 85
    move v4, v12

    .line 86
    goto :goto_2

    .line 87
    :cond_6
    move v4, v1

    .line 88
    :goto_2
    if-nez v6, :cond_8

    .line 90
    if-eqz v7, :cond_7

    .line 92
    goto :goto_3

    .line 93
    :cond_7
    move v13, v1

    .line 94
    goto :goto_4

    .line 95
    :cond_8
    :goto_3
    move v13, v12

    .line 96
    :goto_4
    if-eqz v0, :cond_9

    .line 98
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    const/16 v1, 0x64

    .line 103
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    move v1, v12

    .line 107
    :cond_9
    const/16 v10, 0x20

    .line 109
    if-nez v3, :cond_a

    .line 111
    if-eqz v0, :cond_c

    .line 113
    if-nez v4, :cond_a

    .line 115
    if-eqz v13, :cond_c

    .line 117
    :cond_a
    add-int/lit8 v11, v1, 0x1

    .line 119
    if-lez v1, :cond_b

    .line 121
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    :cond_b
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    const/16 v1, 0x68

    .line 129
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    move v1, v11

    .line 133
    :cond_c
    if-nez v4, :cond_d

    .line 135
    if-eqz v13, :cond_f

    .line 137
    if-nez v3, :cond_d

    .line 139
    if-eqz v0, :cond_f

    .line 141
    :cond_d
    add-int/lit8 v8, v1, 0x1

    .line 143
    if-lez v1, :cond_e

    .line 145
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    :cond_e
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    const/16 v1, 0x6d

    .line 153
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    move v1, v8

    .line 157
    :cond_f
    if-eqz v13, :cond_15

    .line 159
    add-int/lit8 v11, v1, 0x1

    .line 161
    if-lez v1, :cond_10

    .line 163
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    :cond_10
    if-nez v6, :cond_11

    .line 168
    if-nez v0, :cond_11

    .line 170
    if-nez v3, :cond_11

    .line 172
    if-eqz v4, :cond_12

    .line 174
    :cond_11
    move-wide v3, p0

    .line 175
    goto :goto_5

    .line 176
    :cond_12
    const v0, 0xf4240

    .line 179
    if-lt v7, v0, :cond_13

    .line 181
    div-int v6, v7, v0

    .line 183
    rem-int/2addr v7, v0

    .line 184
    const-string v9, "ms"

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v8, 0x6

    .line 188
    move-wide v3, p0

    .line 189
    invoke-static/range {v3 .. v10}, Lkotlin/time/o0o0;->o0o0(JLjava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 192
    goto :goto_6

    .line 193
    :cond_13
    move-wide v3, p0

    .line 194
    const/16 p0, 0x3e8

    .line 196
    if-lt v7, p0, :cond_14

    .line 198
    div-int/lit16 v6, v7, 0x3e8

    .line 200
    rem-int/2addr v7, p0

    .line 201
    const-string v9, "us"

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v8, 0x3

    .line 205
    invoke-static/range {v3 .. v10}, Lkotlin/time/o0o0;->o0o0(JLjava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 208
    goto :goto_6

    .line 209
    :cond_14
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    const-string p0, "ns"

    .line 214
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    goto :goto_6

    .line 218
    :goto_5
    const-string v9, "s"

    .line 220
    const/4 v10, 0x0

    .line 221
    const/16 v8, 0x9

    .line 223
    invoke-static/range {v3 .. v10}, Lkotlin/time/o0o0;->o0o0(JLjava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 226
    :goto_6
    move v1, v11

    .line 227
    :cond_15
    if-eqz v2, :cond_16

    .line 229
    if-le v1, v12, :cond_16

    .line 231
    const/16 p0, 0x28

    .line 233
    invoke-virtual {v5, v12, p0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 236
    move-result-object p0

    .line 237
    const/16 p1, 0x29

    .line 239
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 242
    :cond_16
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    move-result-object p0

    .line 246
    return-object p0
.end method

.method public static final _11l(JLkotlin/time/O0O0O;)J
    .locals 5

    .line 1
    const-string v0, "unit"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->l1I1(J)Lkotlin/time/O0O0O;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_1

    .line 16
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->___(J)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v1, 0x1

    .line 25
    invoke-static {v1, v2, p2, v0}, Lkotlin/time/l;->O(JLkotlin/time/O0O0O;Lkotlin/time/O0O0O;)J

    .line 28
    move-result-wide v1

    .line 29
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 32
    move-result-wide v3

    .line 33
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 36
    move-result-wide p0

    .line 37
    rem-long/2addr p0, v1

    .line 38
    sub-long/2addr v3, p0

    .line 39
    invoke-static {v3, v4, v0}, Lkotlin/time/oo00;->ll11(JLkotlin/time/O0O0O;)J

    .line 42
    move-result-wide p0

    .line 43
    :cond_1
    :goto_0
    return-wide p0

    nop
.end method

.method private static final __(J)Z
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    const/4 p1, 0x1

    .line 3
    and-int/2addr p0, p1

    .line 4
    if-nez p0, :cond_0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final ___(J)Z
    .locals 2

    .line 1
    sget-wide v0, Lkotlin/time/o0o0;->_________:J

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget-wide v0, Lkotlin/time/o0o0;->__________:J

    .line 9
    cmp-long p0, p0, v0

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0

    nop
.end method

.method public static final ____(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p0, p0, v0

    .line 5
    if-gez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final _____(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p0, p0, v0

    .line 5
    if-lez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final ______(JJ)J
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lkotlin/time/o0o0;->_oO0_(J)J

    .line 4
    move-result-wide p2

    .line 5
    invoke-static {p0, p1, p2, p3}, Lkotlin/time/o0o0;->_______(JJ)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    nop
.end method

.method public static final _______(JJ)J
    .locals 7

    .line 1
    long-to-int v0, p0

    .line 2
    and-int/lit8 v0, v0, 0x1

    .line 4
    long-to-int v1, p2

    .line 5
    and-int/lit8 v1, v1, 0x1

    .line 7
    if-ne v0, v1, :cond_4

    .line 9
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->__(J)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p2, p3}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 22
    move-result-wide p2

    .line 23
    add-long/2addr p0, p2

    .line 24
    invoke-static {p0, p1}, Lkotlin/time/oo00;->Oo(J)J

    .line 27
    move-result-wide p0

    .line 28
    return-wide p0

    .line 29
    :cond_0
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 32
    move-result-wide p0

    .line 33
    invoke-static {p2, p3}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 36
    move-result-wide p2

    .line 37
    invoke-static {p0, p1, p2, p3}, Lkotlin/time/oo00;->o(JJ)J

    .line 40
    move-result-wide p0

    .line 41
    const-wide p2, 0x7fffffffffffc0deL

    .line 46
    cmp-long p2, p0, p2

    .line 48
    if-eqz p2, :cond_3

    .line 50
    const-wide p2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 55
    cmp-long p2, p0, p2

    .line 57
    if-eqz p2, :cond_2

    .line 59
    const-wide p2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 64
    cmp-long p2, p0, p2

    .line 66
    if-nez p2, :cond_1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {p0, p1}, Lkotlin/time/oo00;->oo(J)J

    .line 72
    move-result-wide p0

    .line 73
    return-wide p0

    .line 74
    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lkotlin/time/oo00;->o0(J)J

    .line 77
    move-result-wide p0

    .line 78
    return-wide p0

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 81
    const-string p1, "Summing infinite durations of different signs yields an undefined result."

    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p0

    .line 87
    :cond_4
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->_(J)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 93
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 96
    move-result-wide v3

    .line 97
    invoke-static {p2, p3}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 100
    move-result-wide v5

    .line 101
    move-wide v1, p0

    .line 102
    invoke-static/range {v1 .. v6}, Lkotlin/time/o0o0;->O00(JJJ)J

    .line 105
    move-result-wide p0

    .line 106
    return-wide p0

    .line 107
    :cond_5
    move-wide v0, p0

    .line 108
    invoke-static {p2, p3}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 111
    move-result-wide v2

    .line 112
    invoke-static {v0, v1}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 115
    move-result-wide v4

    .line 116
    invoke-static/range {v0 .. v5}, Lkotlin/time/o0o0;->O00(JJJ)J

    .line 119
    move-result-wide p0

    .line 120
    return-wide p0
.end method

.method public static final ________(JD)J
    .locals 3

    .line 1
    invoke-static {p2, p3}, Lnj/o0O;->u(D)I

    .line 4
    move-result v0

    .line 5
    int-to-double v1, v0

    .line 6
    cmpg-double v1, v1, p2

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-static {p0, p1, v0}, Lkotlin/time/o0o0;->_________(JI)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->l1I1(J)Lkotlin/time/O0O0O;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, p1, v0}, Lkotlin/time/o0o0;->_o(JLkotlin/time/O0O0O;)D

    .line 22
    move-result-wide p0

    .line 23
    mul-double/2addr p0, p2

    .line 24
    invoke-static {p0, p1, v0}, Lkotlin/time/oo00;->I1l1(DLkotlin/time/O0O0O;)J

    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public static final _________(JI)J
    .locals 12

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->___(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    if-eqz p2, :cond_1

    .line 9
    if-lez p2, :cond_0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->_oO0_(J)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    const-string p1, "Multiplying infinite duration by zero yields an undefined result."

    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p0

    .line 25
    :cond_2
    if-nez p2, :cond_3

    .line 27
    sget-wide p0, Lkotlin/time/o0o0;->________:J

    .line 29
    return-wide p0

    .line 30
    :cond_3
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 33
    move-result-wide v0

    .line 34
    int-to-long v2, p2

    .line 35
    mul-long v4, v0, v2

    .line 37
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->__(J)Z

    .line 40
    move-result p0

    .line 41
    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 46
    const-wide v8, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 51
    if-eqz p0, :cond_8

    .line 53
    const-wide/32 p0, -0x7fffffff

    .line 56
    cmp-long p0, p0, v0

    .line 58
    if-gtz p0, :cond_4

    .line 60
    const-wide p0, 0x80000000L

    .line 65
    cmp-long p0, v0, p0

    .line 67
    if-gez p0, :cond_4

    .line 69
    invoke-static {v4, v5}, Lkotlin/time/oo00;->oO(J)J

    .line 72
    move-result-wide p0

    .line 73
    return-wide p0

    .line 74
    :cond_4
    div-long p0, v4, v2

    .line 76
    cmp-long p0, p0, v0

    .line 78
    if-nez p0, :cond_5

    .line 80
    invoke-static {v4, v5}, Lkotlin/time/oo00;->Oo(J)J

    .line 83
    move-result-wide p0

    .line 84
    return-wide p0

    .line 85
    :cond_5
    invoke-static {v0, v1}, Lkotlin/time/oo00;->o0O(J)J

    .line 88
    move-result-wide p0

    .line 89
    invoke-static {p0, p1}, Lkotlin/time/oo00;->OO(J)J

    .line 92
    move-result-wide v4

    .line 93
    sub-long v4, v0, v4

    .line 95
    mul-long v10, p0, v2

    .line 97
    mul-long/2addr v4, v2

    .line 98
    invoke-static {v4, v5}, Lkotlin/time/oo00;->o0O(J)J

    .line 101
    move-result-wide v4

    .line 102
    add-long/2addr v4, v10

    .line 103
    div-long v2, v10, v2

    .line 105
    cmp-long p0, v2, p0

    .line 107
    if-nez p0, :cond_6

    .line 109
    xor-long p0, v4, v10

    .line 111
    const-wide/16 v2, 0x0

    .line 113
    cmp-long p0, p0, v2

    .line 115
    if-ltz p0, :cond_6

    .line 117
    new-instance p0, Lrj/lI;

    .line 119
    invoke-direct {p0, v8, v9, v6, v7}, Lrj/lI;-><init>(JJ)V

    .line 122
    invoke-static {v4, v5, p0}, Lrj/Il1;->I1l1(JLrj/oOoO;)J

    .line 125
    move-result-wide p0

    .line 126
    invoke-static {p0, p1}, Lkotlin/time/oo00;->o0(J)J

    .line 129
    move-result-wide p0

    .line 130
    return-wide p0

    .line 131
    :cond_6
    invoke-static {v0, v1}, Lnj/o0O;->___(J)I

    .line 134
    move-result p0

    .line 135
    invoke-static {p2}, Lnj/o0O;->__(I)I

    .line 138
    move-result p1

    .line 139
    mul-int/2addr p1, p0

    .line 140
    if-lez p1, :cond_7

    .line 142
    sget-wide p0, Lkotlin/time/o0o0;->_________:J

    .line 144
    return-wide p0

    .line 145
    :cond_7
    sget-wide p0, Lkotlin/time/o0o0;->__________:J

    .line 147
    return-wide p0

    .line 148
    :cond_8
    div-long p0, v4, v2

    .line 150
    cmp-long p0, p0, v0

    .line 152
    if-nez p0, :cond_9

    .line 154
    new-instance p0, Lrj/lI;

    .line 156
    invoke-direct {p0, v8, v9, v6, v7}, Lrj/lI;-><init>(JJ)V

    .line 159
    invoke-static {v4, v5, p0}, Lrj/Il1;->I1l1(JLrj/oOoO;)J

    .line 162
    move-result-wide p0

    .line 163
    invoke-static {p0, p1}, Lkotlin/time/oo00;->o0(J)J

    .line 166
    move-result-wide p0

    .line 167
    return-wide p0

    .line 168
    :cond_9
    invoke-static {v0, v1}, Lnj/o0O;->___(J)I

    .line 171
    move-result p0

    .line 172
    invoke-static {p2}, Lnj/o0O;->__(I)I

    .line 175
    move-result p1

    .line 176
    mul-int/2addr p1, p0

    .line 177
    if-lez p1, :cond_a

    .line 179
    sget-wide p0, Lkotlin/time/o0o0;->_________:J

    .line 181
    return-wide p0

    .line 182
    :cond_a
    sget-wide p0, Lkotlin/time/o0o0;->__________:J

    .line 184
    return-wide p0
.end method

.method public static final __________(JLlj/lI;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Llj/lI;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "action"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->Il1(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlI(J)I

    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p2, v0, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final _l(JLkotlin/time/O0O0O;)I
    .locals 7

    .line 1
    const-string v0, "unit"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1, p2}, Lkotlin/time/o0o0;->_l0o(JLkotlin/time/O0O0O;)J

    .line 9
    move-result-wide v1

    .line 10
    const-wide/32 v3, -0x80000000

    .line 13
    const-wide/32 v5, 0x7fffffff

    .line 16
    invoke-static/range {v1 .. v6}, Lrj/Il1;->IlIl(JJJ)J

    .line 19
    move-result-wide p0

    .line 20
    long-to-int p0, p0

    .line 21
    return p0

    nop
.end method

.method public static final _l0o(JLkotlin/time/O0O0O;)J
    .locals 2

    .line 1
    const-string v0, "unit"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-wide v0, Lkotlin/time/o0o0;->_________:J

    .line 8
    cmp-long v0, p0, v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-wide p0, 0x7fffffffffffffffL

    .line 17
    return-wide p0

    .line 18
    :cond_0
    sget-wide v0, Lkotlin/time/o0o0;->__________:J

    .line 20
    cmp-long v0, p0, v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    const-wide/high16 p0, -0x8000000000000000L

    .line 26
    return-wide p0

    .line 27
    :cond_1
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 30
    move-result-wide v0

    .line 31
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->l1I1(J)Lkotlin/time/O0O0O;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, v1, p0, p2}, Lkotlin/time/l;->O(JLkotlin/time/O0O0O;Lkotlin/time/O0O0O;)J

    .line 38
    move-result-wide p0

    .line 39
    return-wide p0

    nop
.end method

.method public static synthetic _ll1(JLkotlin/time/O0O0O;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lkotlin/time/o0o0;->_oo0(JLkotlin/time/O0O0O;I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final _o(JLkotlin/time/O0O0O;)D
    .locals 2

    .line 1
    const-string v0, "unit"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-wide v0, Lkotlin/time/o0o0;->_________:J

    .line 8
    cmp-long v0, p0, v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 14
    return-wide p0

    .line 15
    :cond_0
    sget-wide v0, Lkotlin/time/o0o0;->__________:J

    .line 17
    cmp-long v0, p0, v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 23
    return-wide p0

    .line 24
    :cond_1
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 27
    move-result-wide v0

    .line 28
    long-to-double v0, v0

    .line 29
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->l1I1(J)Lkotlin/time/O0O0O;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {v0, v1, p0, p2}, Lkotlin/time/l;->o(DLkotlin/time/O0O0O;Lkotlin/time/O0O0O;)D

    .line 36
    move-result-wide p0

    .line 37
    return-wide p0

    nop
.end method

.method public static final _o0l(J)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->____(J)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/16 v0, 0x2d

    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    :cond_0
    const-string v0, "PT"

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->l(J)J

    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Lkotlin/time/o0o0;->Il(J)J

    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v0, v1}, Lkotlin/time/o0o0;->lll1(J)I

    .line 33
    move-result v5

    .line 34
    move-wide v6, v3

    .line 35
    invoke-static {v0, v1}, Lkotlin/time/o0o0;->I1l1(J)I

    .line 38
    move-result v3

    .line 39
    invoke-static {v0, v1}, Lkotlin/time/o0o0;->lIlI(J)I

    .line 42
    move-result v4

    .line 43
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->___(J)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    const-wide v0, 0x9184e729fffL

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-wide v0, v6

    .line 56
    :goto_0
    const-wide/16 v6, 0x0

    .line 58
    cmp-long v6, v0, v6

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x1

    .line 62
    if-eqz v6, :cond_2

    .line 64
    move v6, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v6, v7

    .line 67
    :goto_1
    if-nez v3, :cond_4

    .line 69
    if-eqz v4, :cond_3

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move v9, v7

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    :goto_2
    move v9, v8

    .line 75
    :goto_3
    if-nez v5, :cond_5

    .line 77
    if-eqz v9, :cond_6

    .line 79
    if-eqz v6, :cond_6

    .line 81
    :cond_5
    move v7, v8

    .line 82
    :cond_6
    if-eqz v6, :cond_7

    .line 84
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    const/16 v0, 0x48

    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    :cond_7
    if-eqz v7, :cond_8

    .line 94
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    const/16 v0, 0x4d

    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    :cond_8
    if-nez v9, :cond_9

    .line 104
    if-nez v6, :cond_a

    .line 106
    if-nez v7, :cond_a

    .line 108
    :cond_9
    const-string v6, "S"

    .line 110
    const/4 v7, 0x1

    .line 111
    const/16 v5, 0x9

    .line 113
    move-wide v0, p0

    .line 114
    invoke-static/range {v0 .. v7}, Lkotlin/time/o0o0;->o0o0(JLjava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 117
    :cond_a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    nop
.end method

.method public static final _oO0_(J)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 4
    move-result-wide v0

    .line 5
    neg-long v0, v0

    .line 6
    long-to-int p0, p0

    .line 7
    and-int/lit8 p0, p0, 0x1

    .line 9
    invoke-static {v0, v1, p0}, Lkotlin/time/oo00;->O(JI)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    nop
.end method

.method public static final _oo0(JLkotlin/time/O0O0O;I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "unit"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-ltz p3, :cond_1

    .line 8
    invoke-static {p0, p1, p2}, Lkotlin/time/o0o0;->_o(JLkotlin/time/O0O0O;)D

    .line 11
    move-result-wide p0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const/16 v1, 0xc

    .line 30
    invoke-static {p3, v1}, Lrj/Il1;->II(II)I

    .line 33
    move-result p3

    .line 34
    invoke-static {p0, p1, p3}, Lkotlin/time/oOoO;->O(DI)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-static {p2}, Lkotlin/time/ll;->Oo0(Lkotlin/time/O0O0O;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    const-string p0, "decimals must be not negative, but was "

    .line 55
    invoke-static {p3, p0}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1
.end method

.method public static final l(J)J
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->____(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->_oO0_(J)J

    .line 10
    move-result-wide p0

    .line 11
    :cond_0
    return-wide p0

    nop
.end method

.method public static final l1(J)J
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->_(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->I1I1I(J)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 16
    move-result-wide p0

    .line 17
    return-wide p0

    .line 18
    :cond_0
    sget-object v0, Lkotlin/time/O0O0O;->_________:Lkotlin/time/O0O0O;

    .line 20
    invoke-static {p0, p1, v0}, Lkotlin/time/o0o0;->_l0o(JLkotlin/time/O0O0O;)J

    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method private static final l1I1(J)Lkotlin/time/O0O0O;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->__(J)Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    sget-object p0, Lkotlin/time/O0O0O;->_______:Lkotlin/time/O0O0O;

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lkotlin/time/O0O0O;->_________:Lkotlin/time/O0O0O;

    .line 12
    return-object p0
.end method

.method public static final lI(J)J
    .locals 1

    .line 1
    sget-object v0, Lkotlin/time/O0O0O;->_0:Lkotlin/time/O0O0O;

    .line 3
    invoke-static {p0, p1, v0}, Lkotlin/time/o0o0;->_l0o(JLkotlin/time/O0O0O;)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0

    nop
.end method

.method public static final lI1(J)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->__(J)Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide p0, 0x8637bd05af6L

    .line 17
    cmp-long p0, v0, p0

    .line 19
    if-lez p0, :cond_1

    .line 21
    const-wide p0, 0x7fffffffffffffffL

    .line 26
    return-wide p0

    .line 27
    :cond_1
    const-wide p0, -0x8637bd05af6L

    .line 32
    cmp-long p0, v0, p0

    .line 34
    if-gez p0, :cond_2

    .line 36
    const-wide/high16 p0, -0x8000000000000000L

    .line 38
    return-wide p0

    .line 39
    :cond_2
    invoke-static {v0, v1}, Lkotlin/time/oo00;->OO(J)J

    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    nop
.end method

.method public static final lIlI(J)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->___(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->_(J)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 18
    move-result-wide p0

    .line 19
    const/16 v0, 0x3e8

    .line 21
    int-to-long v0, v0

    .line 22
    rem-long/2addr p0, v0

    .line 23
    invoke-static {p0, p1}, Lkotlin/time/oo00;->OO(J)J

    .line 26
    move-result-wide p0

    .line 27
    :goto_0
    long-to-int p0, p0

    .line 28
    return p0

    .line 29
    :cond_1
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 32
    move-result-wide p0

    .line 33
    const v0, 0x3b9aca00

    .line 36
    int-to-long v0, v0

    .line 37
    rem-long/2addr p0, v0

    .line 38
    goto :goto_0
.end method

.method private static final lIlIl(J)J
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    shr-long/2addr p0, v0

    .line 3
    return-wide p0

    nop
.end method

.method public static final l_(JLlj/II;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Llj/II;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "action"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->Il(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lll1(J)I

    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->I1l1(J)I

    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v2

    .line 30
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlI(J)I

    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p2, v0, v1, v2, p0}, Llj/II;->O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final ll(J)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->___(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->Il(J)J

    .line 12
    move-result-wide p0

    .line 13
    const/16 v0, 0x18

    .line 15
    int-to-long v0, v0

    .line 16
    rem-long/2addr p0, v0

    .line 17
    long-to-int p0, p0

    .line 18
    return p0
.end method

.method public static final ll1(J)J
    .locals 1

    .line 1
    sget-object v0, Lkotlin/time/O0O0O;->o_:Lkotlin/time/O0O0O;

    .line 3
    invoke-static {p0, p1, v0}, Lkotlin/time/o0o0;->_l0o(JLkotlin/time/O0O0O;)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0

    nop
.end method

.method private static final ll11(J)I
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    and-int/lit8 p0, p0, 0x1

    .line 4
    return p0
.end method

.method public static synthetic llIl()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static final lll1(J)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->___(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->ll1(J)J

    .line 12
    move-result-wide p0

    .line 13
    const/16 v0, 0x3c

    .line 15
    int-to-long v0, v0

    .line 16
    rem-long/2addr p0, v0

    .line 17
    long-to-int p0, p0

    .line 18
    return p0
.end method

.method public static final synthetic o0()J
    .locals 2

    .line 1
    sget-wide v0, Lkotlin/time/o0o0;->_________:J

    .line 3
    return-wide v0

    nop
.end method

.method public static final synthetic o00(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->__(J)Z

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method public static o0Oo(JJ)I
    .locals 4

    .line 1
    xor-long v0, p0, p2

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-ltz v2, :cond_2

    .line 9
    long-to-int v0, v0

    .line 10
    and-int/lit8 v0, v0, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    long-to-int v0, p0

    .line 16
    and-int/lit8 v0, v0, 0x1

    .line 18
    long-to-int p2, p2

    .line 19
    and-int/lit8 p2, p2, 0x1

    .line 21
    sub-int/2addr v0, p2

    .line 22
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->____(J)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    neg-int p0, v0

    .line 29
    return p0

    .line 30
    :cond_1
    return v0

    .line 31
    :cond_2
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 34
    move-result p0

    .line 35
    return p0

    nop
.end method

.method private static final o0o0(JLjava/lang/StringBuilder;IIILjava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4
    if-eqz p4, :cond_4

    .line 6
    const/16 p0, 0x2e

    .line 8
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    const/16 p1, 0x30

    .line 17
    invoke-static {p0, p5, p1}, Lkotlin/text/lIlIl;->c3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 24
    move-result p3

    .line 25
    const/4 p4, -0x1

    .line 26
    add-int/2addr p3, p4

    .line 27
    if-ltz p3, :cond_2

    .line 29
    :goto_0
    add-int/lit8 p5, p3, -0x1

    .line 31
    invoke-interface {p0, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    move-result v0

    .line 35
    if-eq v0, p1, :cond_0

    .line 37
    move p4, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    if-gez p5, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p3, p5

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    add-int/lit8 p1, p4, 0x1

    .line 46
    const-string p3, "append(...)"

    .line 48
    const/4 p5, 0x0

    .line 49
    const/4 v0, 0x3

    .line 50
    if-nez p7, :cond_3

    .line 52
    if-ge p1, v0, :cond_3

    .line 54
    invoke-virtual {p2, p0, p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 57
    invoke-static {p2, p3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    add-int/2addr p4, v0

    .line 62
    div-int/2addr p4, v0

    .line 63
    mul-int/2addr p4, v0

    .line 64
    invoke-virtual {p2, p0, p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 67
    invoke-static {p2, p3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    :cond_4
    :goto_2
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    return-void

    nop
.end method

.method public static final o0o0o(JI)J
    .locals 6

    .line 1
    if-nez p2, :cond_2

    .line 3
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->_____(J)Z

    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 9
    sget-wide p0, Lkotlin/time/o0o0;->_________:J

    .line 11
    return-wide p0

    .line 12
    :cond_0
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->____(J)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    sget-wide p0, Lkotlin/time/o0o0;->__________:J

    .line 20
    return-wide p0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    const-string p1, "Dividing zero duration by zero yields an undefined result."

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0

    .line 29
    :cond_2
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->__(J)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 35
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 38
    move-result-wide p0

    .line 39
    int-to-long v0, p2

    .line 40
    div-long/2addr p0, v0

    .line 41
    invoke-static {p0, p1}, Lkotlin/time/oo00;->oO(J)J

    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_3
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->___(J)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 52
    invoke-static {p2}, Lnj/o0O;->__(I)I

    .line 55
    move-result p2

    .line 56
    invoke-static {p0, p1, p2}, Lkotlin/time/o0o0;->_________(JI)J

    .line 59
    move-result-wide p0

    .line 60
    return-wide p0

    .line 61
    :cond_4
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 64
    move-result-wide v0

    .line 65
    int-to-long v2, p2

    .line 66
    div-long/2addr v0, v2

    .line 67
    const-wide v4, -0x431bde82d7aL

    .line 72
    cmp-long p2, v4, v0

    .line 74
    if-gtz p2, :cond_5

    .line 76
    const-wide v4, 0x431bde82d7bL

    .line 81
    cmp-long p2, v0, v4

    .line 83
    if-gez p2, :cond_5

    .line 85
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlIl(J)J

    .line 88
    move-result-wide p0

    .line 89
    mul-long v4, v0, v2

    .line 91
    sub-long/2addr p0, v4

    .line 92
    invoke-static {p0, p1}, Lkotlin/time/oo00;->OO(J)J

    .line 95
    move-result-wide p0

    .line 96
    div-long/2addr p0, v2

    .line 97
    invoke-static {v0, v1}, Lkotlin/time/oo00;->OO(J)J

    .line 100
    move-result-wide v0

    .line 101
    add-long/2addr v0, p0

    .line 102
    invoke-static {v0, v1}, Lkotlin/time/oo00;->oO(J)J

    .line 105
    move-result-wide p0

    .line 106
    return-wide p0

    .line 107
    :cond_5
    invoke-static {v0, v1}, Lkotlin/time/oo00;->o0(J)J

    .line 110
    move-result-wide p0

    .line 111
    return-wide p0

    nop
.end method

.method public static final synthetic oO()J
    .locals 2

    .line 1
    sget-wide v0, Lkotlin/time/o0o0;->l_:J

    .line 3
    return-wide v0

    nop
.end method

.method public static final synthetic oOoO(J)Lkotlin/time/o0o0;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/time/o0o0;

    .line 3
    invoke-direct {v0, p0, p1}, Lkotlin/time/o0o0;-><init>(J)V

    .line 6
    return-object v0
.end method

.method public static final oOoOo(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final o_(JLlj/Il;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Llj/Il;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "action"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->ll1(J)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->I1l1(J)I

    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->lIlI(J)I

    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p2, v0, v1, p0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final oo00(JJ)D
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->l1I1(J)Lkotlin/time/O0O0O;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, p3}, Lkotlin/time/o0o0;->l1I1(J)Lkotlin/time/O0O0O;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/comparisons/o0O;->_____(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lkotlin/time/O0O0O;

    .line 15
    invoke-static {p0, p1, v0}, Lkotlin/time/o0o0;->_o(JLkotlin/time/O0O0O;)D

    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p2, p3, v0}, Lkotlin/time/o0o0;->_o(JLkotlin/time/O0O0O;)D

    .line 22
    move-result-wide p2

    .line 23
    div-double/2addr p0, p2

    .line 24
    return-wide p0
.end method


# virtual methods
.method public OoOo(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/o0o0;->l:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Lkotlin/time/o0o0;->o0Oo(JJ)I

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public final synthetic _lI1_()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/o0o0;->l:J

    .line 3
    return-wide v0

    nop
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lkotlin/time/o0o0;

    .line 3
    invoke-virtual {p1}, Lkotlin/time/o0o0;->_lI1_()J

    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lkotlin/time/o0o0;->OoOo(J)I

    .line 10
    move-result p1

    .line 11
    return p1

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/o0o0;->l:J

    .line 3
    invoke-static {v0, v1, p1}, Lkotlin/time/o0o0;->OoOoO(JLjava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/o0o0;->l:J

    .line 3
    invoke-static {v0, v1}, Lkotlin/time/o0o0;->IlIlI(J)I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/o0o0;->l:J

    .line 3
    invoke-static {v0, v1}, Lkotlin/time/o0o0;->_0ol(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
