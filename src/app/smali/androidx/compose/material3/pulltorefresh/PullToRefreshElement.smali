.class public final Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field public final O:Z

.field public final Oo:F

.field private final o0:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final oO:Lh0/lll1;

.field public final oo:Z


# direct methods
.method public constructor <init>(ZLlj/o;ZLh0/lll1;FLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->O:Z

    .line 6
    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->o0:Llj/o;

    .line 8
    iput-boolean p3, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->oo:Z

    .line 10
    iput-object p4, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->oO:Lh0/lll1;

    .line 12
    iput p5, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Oo:F

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->O0oo()Lh0/II1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()Lh0/II1;
    .locals 7

    .line 1
    new-instance v0, Lh0/II1;

    .line 3
    iget-object v2, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->o0:Llj/o;

    .line 5
    iget-object v4, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->oO:Lh0/lll1;

    .line 7
    iget v5, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Oo:F

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-boolean v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->O:Z

    .line 12
    iget-boolean v3, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->oo:Z

    .line 14
    invoke-direct/range {v0 .. v6}, Lh0/II1;-><init>(ZLlj/o;ZLh0/lll1;FLkotlin/jvm/internal/ll1;)V

    .line 17
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;

    .line 13
    iget-boolean v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->O:Z

    .line 15
    iget-boolean v3, p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->O:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->o0:Llj/o;

    .line 22
    iget-object v3, p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->o0:Llj/o;

    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->oo:Z

    .line 33
    iget-boolean v3, p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->oo:Z

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->oO:Lh0/lll1;

    .line 40
    iget-object v3, p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->oO:Lh0/lll1;

    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Oo:F

    .line 51
    iget p1, p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Oo:F

    .line 53
    invoke-static {v1, p1}, Lx2/oo00;->o0(FF)Z

    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->O:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->o0:Llj/o;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->oo:Z

    .line 20
    invoke-static {v2, v1, v0}, Llll1/llIl;->Oo(IIZ)I

    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->oO:Lh0/lll1;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 34
    iget v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Oo:F

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    return v0
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, Lh0/II1;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->oo00(Lh0/II1;)V

    .line 6
    return-void
.end method

.method public oo00(Lh0/II1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->o0:Llj/o;

    .line 3
    invoke-virtual {p1, v0}, Lh0/II1;->I0(Llj/o;)V

    .line 6
    iget-boolean v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->oo:Z

    .line 8
    iput-boolean v0, p1, Lh0/II1;->_0_o_O:Z

    .line 10
    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->oO:Lh0/lll1;

    .line 12
    invoke-virtual {p1, v0}, Lh0/II1;->J0(Lh0/lll1;)V

    .line 15
    iget v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Oo:F

    .line 17
    iput v0, p1, Lh0/II1;->a:F

    .line 19
    iget-boolean v0, p1, Lh0/II1;->_oO0_:Z

    .line 21
    iget-boolean v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->O:Z

    .line 23
    if-eq v0, v1, :cond_0

    .line 25
    iput-boolean v1, p1, Lh0/II1;->_oO0_:Z

    .line 27
    invoke-virtual {p1}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 30
    move-result-object v2

    .line 31
    new-instance v5, Lh0/Il1;

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {v5, p1, v0}, Lh0/Il1;-><init>(Lh0/II1;Lkotlin/coroutines/o0O;)V

    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 44
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PullToRefreshElement(isRefreshing="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->O:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", onRefresh="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->o0:Llj/o;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", enabled="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->oo:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", state="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->oO:Lh0/lll1;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", threshold="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->Oo:F

    .line 50
    invoke-static {v1}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    const/16 v1, 0x29

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
