.class public final Lh/t0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh/t0$o;
    }
.end annotation


# static fields
.field public static final OO:Lh/t0$o;

.field private static final o0O:Lt0/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/OoOoO;"
        }
    .end annotation
.end field


# instance fields
.field private final O:Lj0/u;

.field private final Oo:Lj0/x;

.field private final o:Lj0/u;

.field private final o0:Lj0/v;

.field public oO:J

.field private oo:Ld1/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh/t0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh/t0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lh/t0;->OO:Lh/t0$o;

    .line 9
    new-instance v0, Lep/o;

    .line 11
    const/16 v1, 0x1a

    .line 13
    invoke-direct {v0, v1}, Lep/o;-><init>(I)V

    .line 16
    new-instance v1, Lep/lIlI;

    .line 18
    const/16 v2, 0x1d

    .line 20
    invoke-direct {v1, v2}, Lep/lIlI;-><init>(I)V

    .line 23
    invoke-static {v0, v1}, Lt0/o;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lh/t0;->o0O:Lt0/OoOoO;

    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 11
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3, v1, v2}, Lh/t0;-><init>(L_ll1/x;FILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(L_ll1/x;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p2}, Lj0/v0;->o(F)Lj0/u;

    move-result-object p2

    iput-object p2, p0, Lh/t0;->o:Lj0/u;

    const/4 p2, 0x0

    .line 3
    invoke-static {p2}, Lj0/v0;->o(F)Lj0/u;

    move-result-object p2

    iput-object p2, p0, Lh/t0;->O:Lj0/u;

    const/4 p2, 0x0

    .line 4
    invoke-static {p2}, Lj0/d2;->o(I)Lj0/v;

    move-result-object p2

    iput-object p2, p0, Lh/t0;->o0:Lj0/v;

    .line 5
    sget-object p2, Ld1/oOoO;->oO:Ld1/oOoO$o;

    invoke-virtual {p2}, Ld1/oOoO$o;->o()Ld1/oOoO;

    move-result-object p2

    iput-object p2, p0, Lh/t0;->oo:Ld1/oOoO;

    .line 6
    sget-object p2, Lj2/_0_o_O;->O:Lj2/_lI1_;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-wide v0, Lj2/_0_o_O;->o0:J

    .line 8
    iput-wide v0, p0, Lh/t0;->oO:J

    .line 9
    invoke-static {}, Lj0/o2;->O0O0()Lj0/n2;

    move-result-object p2

    invoke-static {p1, p2}, Lj0/o2;->o0O(Ljava/lang/Object;Lj0/n2;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Lh/t0;->Oo:Lj0/x;

    return-void
.end method

.method public synthetic constructor <init>(L_ll1/x;FILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lh/t0;-><init>(L_ll1/x;F)V

    return-void
.end method

.method public static final synthetic o()Lt0/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Lh/t0;->o0O:Lt0/OoOoO;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final O()F
    .locals 1

    .line 1
    iget-object v0, p0, Lh/t0;->O:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final Oo(L_ll1/x;Ld1/oOoO;II)V
    .locals 7

    .line 1
    sub-int/2addr p4, p3

    .line 2
    int-to-float p4, p4

    .line 3
    iget-object v0, p0, Lh/t0;->O:Lj0/u;

    .line 5
    check-cast v0, Lj0/j2;

    .line 7
    invoke-virtual {v0, p4}, Lj0/j2;->OO0(F)V

    .line 10
    iget v0, p2, Ld1/oOoO;->o:F

    .line 12
    iget v1, p2, Ld1/oOoO;->O:F

    .line 14
    iget-object v2, p0, Lh/t0;->oo:Ld1/oOoO;

    .line 16
    iget v3, v2, Ld1/oOoO;->o:F

    .line 18
    cmpg-float v3, v0, v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 23
    iget v2, v2, Ld1/oOoO;->O:F

    .line 25
    cmpg-float v2, v1, v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    goto :goto_4

    .line 30
    :cond_0
    sget-object v2, L_ll1/x;->l:L_ll1/x;

    .line 32
    if-ne p1, v2, :cond_1

    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    if-eqz p1, :cond_2

    .line 39
    move v0, v1

    .line 40
    :cond_2
    if-eqz p1, :cond_3

    .line 42
    iget p1, p2, Ld1/oOoO;->oo:F

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget p1, p2, Ld1/oOoO;->o0:F

    .line 47
    :goto_1
    invoke-virtual {p0}, Lh/t0;->o0()F

    .line 50
    move-result v1

    .line 51
    int-to-float v2, p3

    .line 52
    add-float v3, v1, v2

    .line 54
    cmpl-float v5, p1, v3

    .line 56
    if-lez v5, :cond_4

    .line 58
    :goto_2
    sub-float/2addr p1, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    cmpg-float v5, v0, v1

    .line 62
    if-gez v5, :cond_5

    .line 64
    sub-float v6, p1, v0

    .line 66
    cmpl-float v6, v6, v2

    .line 68
    if-lez v6, :cond_5

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    if-gez v5, :cond_6

    .line 73
    sub-float/2addr p1, v0

    .line 74
    cmpg-float p1, p1, v2

    .line 76
    if-gtz p1, :cond_6

    .line 78
    sub-float p1, v0, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move p1, v4

    .line 82
    :goto_3
    invoke-virtual {p0}, Lh/t0;->o0()F

    .line 85
    move-result v0

    .line 86
    add-float/2addr v0, p1

    .line 87
    invoke-virtual {p0, v0}, Lh/t0;->oO(F)V

    .line 90
    iput-object p2, p0, Lh/t0;->oo:Ld1/oOoO;

    .line 92
    :goto_4
    invoke-virtual {p0}, Lh/t0;->o0()F

    .line 95
    move-result p1

    .line 96
    invoke-static {p1, v4, p4}, Lrj/Il1;->lll1(FFF)F

    .line 99
    move-result p1

    .line 100
    invoke-virtual {p0, p1}, Lh/t0;->oO(F)V

    .line 103
    iget-object p1, p0, Lh/t0;->o0:Lj0/v;

    .line 105
    check-cast p1, Lj0/k2;

    .line 107
    invoke-virtual {p1, p3}, Lj0/k2;->OO0(I)V

    .line 110
    return-void
.end method

.method public final o0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lh/t0;->o:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final oO(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/t0;->o:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0, p1}, Lj0/j2;->OO0(F)V

    .line 8
    return-void
.end method

.method public final oo()L_ll1/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/t0;->Oo:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, L_ll1/x;

    .line 9
    return-object v0
.end method
