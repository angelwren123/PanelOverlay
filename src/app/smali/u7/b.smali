.class public abstract Lu7/b;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Lu7/d;

.field private final o:Ljava/lang/String;

.field public o0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lu7/b;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu7/b;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final O()Lu7/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/b;->O:Lu7/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "You cannot access the Navigator\'s state until the Navigator is attached"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public OO(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "savedState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public OO0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Oo(Lu7/I1l1;)V
    .locals 4

    .line 1
    const-string v0, "backStackEntry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lu7/I1l1;->oo()Lu7/_______;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v2, Lsn/o;

    .line 20
    const/16 v3, 0x1b

    .line 22
    invoke-direct {v2, v3}, Lsn/o;-><init>(I)V

    .line 25
    invoke-static {v2}, Lu7/_l0o;->o(Llj/OoOoO;)Lu7/_l;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0, v0, v1, v2, v1}, Lu7/b;->o0(Lu7/_______;Landroid/os/Bundle;Lu7/_l;Lu7/_1_l_I;)Lu7/_______;

    .line 32
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lu7/d;->oO(Lu7/I1l1;)V

    .line 39
    return-void
.end method

.method public Oo0(Lu7/I1l1;Z)V
    .locals 3

    .line 1
    const-string v0, "popUpTo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lu7/d;->O()Lkotlinx/coroutines/flow/_l;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 33
    move-result-object v1

    .line 34
    const/4 v0, 0x0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lu7/b;->OO0()Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lu7/I1l1;

    .line 48
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 54
    :goto_0
    if-eqz v0, :cond_2

    .line 56
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v0, p2}, Lu7/d;->OO(Lu7/I1l1;Z)V

    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    const-string v1, "popBackStack was called with "

    .line 68
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string p1, " which does not exist in back stack "

    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p2
.end method

.method public abstract o()Lu7/_______;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu7/_______;"
        }
    .end annotation
.end method

.method public o0(Lu7/_______;Landroid/os/Bundle;Lu7/_l;Lu7/_1_l_I;)Lu7/_______;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/_______;",
            "Landroid/os/Bundle;",
            "Lu7/_l;",
            "Lu7/_1_l_I;",
            ")",
            "Lu7/_______;"
        }
    .end annotation

    .line 1
    const-string p2, "destination"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-object p1
.end method

.method public o0O()Landroid/os/Bundle;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public oO(Lu7/d;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lu7/b;->O:Lu7/d;

    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lu7/b;->o0:Z

    .line 11
    return-void
.end method

.method public oo(Ljava/util/List;Lu7/_l;Lu7/_1_l_I;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu7/I1l1;",
            ">;",
            "Lu7/_l;",
            "Lu7/_1_l_I;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "entries"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    invoke-static {p1}, Lkotlin/collections/I1I1I;->r0(Ljava/lang/Iterable;)Lkotlin/sequences/l;

    .line 11
    move-result-object p1

    .line 12
    new-instance v0, L_ll1/oo00;

    .line 14
    const/16 v1, 0x19

    .line 16
    invoke-direct {v0, p0, p2, p3, v1}, L_ll1/oo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    invoke-static {p1, v0}, Lkotlin/sequences/lI1;->A0(Lkotlin/sequences/l;Llj/OoOoO;)Lkotlin/sequences/l;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlin/sequences/lI1;->H(Lkotlin/sequences/l;)Lkotlin/sequences/l;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lu7/I1l1;

    .line 43
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3, p2}, Lu7/d;->OO0(Lu7/I1l1;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method
