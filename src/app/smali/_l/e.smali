.class public abstract L_l/e;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:L_o0l/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v1, v0}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, L_l/e;->o:L_o0l/p;

    .line 10
    return-void
.end method

.method public static final o(JL_o0l/O0O0O;Ljava/lang/String;Llj/OoOoO;Lj0/l1;II)Lj0/b3;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "L_o0l/O0O0O;",
            "Ljava/lang/String;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "II)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p2, L_l/e;->o:L_o0l/p;

    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p7, 0x4

    .line 10
    if-eqz p2, :cond_1

    .line 12
    const-string p3, "ColorAnimation"

    .line 14
    :cond_1
    move-object v4, p3

    .line 15
    and-int/lit8 p2, p7, 0x8

    .line 17
    if-eqz p2, :cond_2

    .line 19
    const/4 p4, 0x0

    .line 20
    :cond_2
    move-object v5, p4

    .line 21
    sget p2, Lj0/lll1;->o0O:I

    .line 23
    invoke-static {p0, p1}, Le1/l_;->oO(J)Lf1/Oo0;

    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p5, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 30
    move-result p2

    .line 31
    invoke-interface {p5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 34
    move-result-object p3

    .line 35
    if-nez p2, :cond_3

    .line 37
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 39
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 42
    move-result-object p2

    .line 43
    if-ne p3, p2, :cond_4

    .line 45
    :cond_3
    sget-object p2, Le1/l_;->O:Le1/o_;

    .line 47
    invoke-static {p2}, L_l/_;->o(Le1/o_;)Llj/OoOoO;

    .line 50
    move-result-object p2

    .line 51
    invoke-static {p0, p1}, Le1/l_;->oO(J)Lf1/Oo0;

    .line 54
    move-result-object p3

    .line 55
    invoke-interface {p2, p3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p2

    .line 59
    move-object p3, p2

    .line 60
    check-cast p3, L_o0l/l0;

    .line 62
    invoke-interface {p5, p3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 65
    :cond_4
    move-object v1, p3

    .line 66
    check-cast v1, L_o0l/l0;

    .line 68
    new-instance v0, Le1/l_;

    .line 70
    invoke-direct {v0, p0, p1}, Le1/l_;-><init>(J)V

    .line 73
    and-int/lit8 p0, p6, 0xe

    .line 75
    shl-int/lit8 p1, p6, 0x3

    .line 77
    and-int/lit16 p1, p1, 0x380

    .line 79
    or-int/2addr p0, p1

    .line 80
    shl-int/lit8 p1, p6, 0x6

    .line 82
    const p2, 0xe000

    .line 85
    and-int/2addr p2, p1

    .line 86
    or-int/2addr p0, p2

    .line 87
    const/high16 p2, 0x70000

    .line 89
    and-int/2addr p1, p2

    .line 90
    or-int v7, p0, p1

    .line 92
    const/16 v8, 0x8

    .line 94
    const/4 v3, 0x0

    .line 95
    move-object v6, p5

    .line 96
    invoke-static/range {v0 .. v8}, L_o0l/Oo0;->o0(Ljava/lang/Object;L_o0l/l0;L_o0l/O0O0O;Ljava/lang/Object;Ljava/lang/String;Llj/OoOoO;Lj0/l1;II)Lj0/b3;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
