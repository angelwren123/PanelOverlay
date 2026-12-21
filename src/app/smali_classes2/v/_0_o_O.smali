.class public abstract Lv/_0_o_O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_o0l/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l0;"
        }
    .end annotation
.end field

.field private static final o:L_o0l/lI;

.field public static final o0:J

.field public static final synthetic oO:I

.field private static final oo:L_o0l/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, L_o0l/lI;

    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 5
    invoke-direct {v0, v1, v1}, L_o0l/lI;-><init>(FF)V

    .line 8
    sput-object v0, Lv/_0_o_O;->o:L_o0l/lI;

    .line 10
    new-instance v0, Lsn/o;

    .line 12
    const/16 v1, 0x1c

    .line 14
    invoke-direct {v0, v1}, Lsn/o;-><init>(I)V

    .line 17
    new-instance v1, Lsn/o;

    .line 19
    const/16 v2, 0x1d

    .line 21
    invoke-direct {v1, v2}, Lsn/o;-><init>(I)V

    .line 24
    invoke-static {v0, v1}, L_o0l/p0;->o(Llj/OoOoO;Llj/OoOoO;)L_o0l/l0;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lv/_0_o_O;->O:L_o0l/l0;

    .line 30
    const v0, 0x3c23d70a    # 0.01f

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    move-result v1

    .line 37
    int-to-long v1, v1

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    move-result v0

    .line 42
    int-to-long v3, v0

    .line 43
    const/16 v0, 0x20

    .line 45
    shl-long v0, v1, v0

    .line 47
    const-wide v5, 0xffffffffL

    .line 52
    and-long v2, v3, v5

    .line 54
    or-long/2addr v0, v2

    .line 55
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 57
    sput-wide v0, Lv/_0_o_O;->o0:J

    .line 59
    new-instance v3, L_o0l/p;

    .line 61
    new-instance v6, Ld1/o0o0;

    .line 63
    invoke-direct {v6, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 66
    const/4 v7, 0x3

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct/range {v3 .. v8}, L_o0l/p;-><init>(FFLjava/lang/Object;ILkotlin/jvm/internal/ll1;)V

    .line 73
    sput-object v3, Lv/_0_o_O;->oo:L_o0l/p;

    .line 75
    return-void
.end method

.method public static final O(Llj/o;Lj0/lI1;)Lj0/b3;
    .locals 10

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 9
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 15
    invoke-static {p0}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 22
    :cond_0
    check-cast v0, Lj0/b3;

    .line 24
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    if-ne p0, v2, :cond_1

    .line 34
    new-instance v3, L_o0l/oo;

    .line 36
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ld1/o0o0;

    .line 42
    iget-wide v4, p0, Ld1/o0o0;->o:J

    .line 44
    move-wide v5, v4

    .line 45
    new-instance v4, Ld1/o0o0;

    .line 47
    invoke-direct {v4, v5, v6}, Ld1/o0o0;-><init>(J)V

    .line 50
    sget-object v5, Lv/_0_o_O;->O:L_o0l/l0;

    .line 52
    new-instance v6, Ld1/o0o0;

    .line 54
    sget-wide v7, Lv/_0_o_O;->o0:J

    .line 56
    invoke-direct {v6, v7, v8}, Ld1/o0o0;-><init>(J)V

    .line 59
    const/16 v8, 0x8

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-direct/range {v3 .. v9}, L_o0l/oo;-><init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 66
    invoke-interface {p1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 69
    move-object p0, v3

    .line 70
    :cond_1
    check-cast p0, L_o0l/oo;

    .line 72
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 74
    invoke-interface {p1, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 77
    move-result v3

    .line 78
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    if-nez v3, :cond_2

    .line 84
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    if-ne v4, v1, :cond_3

    .line 90
    :cond_2
    new-instance v4, Lp/oOoO;

    .line 92
    const/4 v1, 0x0

    .line 93
    const/4 v3, 0x5

    .line 94
    invoke-direct {v4, v0, p0, v1, v3}, Lp/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 97
    invoke-interface {p1, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 100
    :cond_3
    check-cast v4, Llj/lI;

    .line 102
    const/4 v0, 0x6

    .line 103
    invoke-static {v2, v4, p1, v0}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 106
    invoke-virtual {p0}, L_o0l/oo;->Oo()Lj0/b3;

    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public static o(Ld1/o0o0;)L_o0l/lI;
    .locals 7

    .line 1
    iget-wide v0, p0, Ld1/o0o0;->o:J

    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 8
    and-long/2addr v2, v0

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    cmp-long v2, v2, v4

    .line 16
    if-eqz v2, :cond_0

    .line 18
    new-instance v2, L_o0l/lI;

    .line 20
    const/16 v3, 0x20

    .line 22
    shr-long/2addr v0, v3

    .line 23
    long-to-int v0, v0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v0

    .line 28
    iget-wide v3, p0, Ld1/o0o0;->o:J

    .line 30
    const-wide v5, 0xffffffffL

    .line 35
    and-long/2addr v3, v5

    .line 36
    long-to-int p0, v3

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result p0

    .line 41
    invoke-direct {v2, v0, p0}, L_o0l/lI;-><init>(FF)V

    .line 44
    return-object v2

    .line 45
    :cond_0
    sget-object p0, Lv/_0_o_O;->o:L_o0l/lI;

    .line 47
    return-object p0
.end method

.method public static final o0(Lx0/ll1;Llj/o;Llj/OoOoO;)Lx0/ll1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Llj/o;",
            "Llj/OoOoO;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0ol/h;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p1, p2}, L_0ol/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-static {p0, v0}, Lx0/I;->O(Lx0/ll1;Llj/Il;)Lx0/ll1;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final oo()L_o0l/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/p;"
        }
    .end annotation

    .line 1
    sget-object v0, Lv/_0_o_O;->oo:L_o0l/p;

    .line 3
    return-object v0
.end method
