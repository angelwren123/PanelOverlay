.class public final Lqp/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ldm/oo00;

.field public final o:Z

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqp/IlIlI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLdm/oo00;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ldm/oo00;",
            "Ljava/util/List<",
            "Lqp/IlIlI;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "virtualSpaceInfo"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selectableVirtualAppPssList"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-boolean p1, p0, Lqp/I1I1I;->o:Z

    .line 16
    iput-object p2, p0, Lqp/I1I1I;->O:Ldm/oo00;

    .line 18
    iput-object p3, p0, Lqp/I1I1I;->o0:Ljava/util/List;

    .line 20
    return-void
.end method


# virtual methods
.method public final O()Ldm/oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lqp/I1I1I;->O:Ldm/oo00;

    .line 3
    return-object v0

    nop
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
    instance-of v1, p1, Lqp/I1I1I;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lqp/I1I1I;

    .line 13
    iget-boolean v1, p0, Lqp/I1I1I;->o:Z

    .line 15
    iget-boolean v3, p1, Lqp/I1I1I;->o:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lqp/I1I1I;->O:Ldm/oo00;

    .line 22
    iget-object v3, p1, Lqp/I1I1I;->O:Ldm/oo00;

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
    iget-object v1, p0, Lqp/I1I1I;->o0:Ljava/util/List;

    .line 33
    iget-object p1, p1, Lqp/I1I1I;->o0:Ljava/util/List;

    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqp/I1I1I;->o:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lqp/I1I1I;->O:Ldm/oo00;

    .line 11
    invoke-virtual {v1}, Ldm/oo00;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Lqp/I1I1I;->o0:Ljava/util/List;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0

    nop
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqp/IlIlI;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqp/I1I1I;->o0:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()J
    .locals 7

    .line 1
    iget-object v0, p0, Lqp/I1I1I;->o0:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 11
    move-wide v3, v1

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_2

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lqp/IlIlI;

    .line 24
    invoke-virtual {v5}, Lqp/IlIlI;->o()Lwp/l;

    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lwp/l;->o0()Lwp/Il;

    .line 31
    move-result-object v5

    .line 32
    instance-of v6, v5, Lwp/ll;

    .line 34
    if-nez v6, :cond_1

    .line 36
    instance-of v6, v5, Lwp/I;

    .line 38
    if-eqz v6, :cond_0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string v6, "null cannot be cast to non-null type org.waxmoon.play.product.ma.ui.page.state.VirtualAppPssState.Success"

    .line 43
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    check-cast v5, Lwp/lI;

    .line 48
    iget-wide v5, v5, Lwp/lI;->O:J

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_1
    move-wide v5, v1

    .line 52
    :goto_2
    add-long/2addr v3, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-wide v3
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lqp/I1I1I;->O:Ldm/oo00;

    .line 3
    iget-object v1, p0, Lqp/I1I1I;->o0:Ljava/util/List;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    const-string v3, "SelectableVirtualSpacePss(expand="

    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-boolean v3, p0, Lqp/I1I1I;->o:Z

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    const-string v3, ", virtualSpaceInfo="

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, ", selectableVirtualAppPssList="

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v0, ")"

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
