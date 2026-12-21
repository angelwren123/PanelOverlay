.class public final Lf0/k8;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:Lf0/j3;


# direct methods
.method public constructor <init>(Lf0/j3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/k8;->l:Lf0/j3;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lx2/Oo0;

    .line 3
    invoke-virtual {p0, p1}, Lf0/k8;->oO(Lx2/Oo0;)J

    .line 6
    move-result-wide v0

    .line 7
    new-instance p1, Lx2/Il;

    .line 9
    invoke-direct {p1, v0, v1}, Lx2/Il;-><init>(J)V

    .line 12
    return-object p1
.end method

.method public final oO(Lx2/Oo0;)J
    .locals 6

    .line 1
    iget-object v0, p0, Lf0/k8;->l:Lf0/j3;

    .line 3
    invoke-virtual {v0}, Lf0/j3;->oo()F

    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 14
    invoke-static {v1}, Lnj/o0O;->v(F)I

    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lf0/j3;->oO()Lf0/p3;

    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lf0/p3;->_______:Lf0/p3;

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    move p1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lf0/e3;->o:Lf0/e3;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget v0, Lf0/e3;->oo:F

    .line 36
    invoke-interface {p1, v0}, Lx2/Oo0;->o_(F)I

    .line 39
    move-result p1

    .line 40
    neg-int p1, p1

    .line 41
    :goto_0
    int-to-long v0, p1

    .line 42
    const/16 p1, 0x20

    .line 44
    shl-long/2addr v0, p1

    .line 45
    int-to-long v2, v3

    .line 46
    const-wide v4, 0xffffffffL

    .line 51
    and-long/2addr v2, v4

    .line 52
    or-long/2addr v0, v2

    .line 53
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 55
    return-wide v0
.end method
