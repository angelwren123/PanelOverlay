.class public Landroidx/fragment/app/y$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "oo"
.end annotation


# instance fields
.field private O:Landroidx/fragment/app/a0;

.field public OO:Z

.field public Oo:Z

.field private o:Landroidx/fragment/app/c0;

.field private final o0:Landroidx/fragment/app/lIlI;

.field private final oO:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lu3/o00;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c0;Landroidx/fragment/app/a0;Landroidx/fragment/app/lIlI;Lu3/o00;)V
    .locals 1

    .line 1
    const-string v0, "finalState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "lifecycleImpact"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "fragment"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "cancellationSignal"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Landroidx/fragment/app/y$oo;->o:Landroidx/fragment/app/c0;

    .line 26
    iput-object p2, p0, Landroidx/fragment/app/y$oo;->O:Landroidx/fragment/app/a0;

    .line 28
    iput-object p3, p0, Landroidx/fragment/app/y$oo;->o0:Landroidx/fragment/app/lIlI;

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object p1, p0, Landroidx/fragment/app/y$oo;->oo:Ljava/util/List;

    .line 37
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 39
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 42
    iput-object p1, p0, Landroidx/fragment/app/y$oo;->oO:Ljava/util/Set;

    .line 44
    new-instance p1, Landroidx/fragment/app/z;

    .line 46
    invoke-direct {p1, p0}, Landroidx/fragment/app/z;-><init>(Landroidx/fragment/app/y$oo;)V

    .line 49
    invoke-virtual {p4, p1}, Lu3/o00;->O(Lu3/Oo0;)V

    .line 52
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/y$oo;->Oo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/fragment/app/y$oo;->Oo:Z

    .line 9
    iget-object v0, p0, Landroidx/fragment/app/y$oo;->oO:Ljava/util/Set;

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/y$oo;->o0()V

    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/y$oo;->oO:Ljava/util/Set;

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    invoke-static {v0}, Lkotlin/collections/I1I1I;->S4(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lu3/o00;

    .line 45
    invoke-virtual {v1}, Lu3/o00;->o()V

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method public final OO()Landroidx/fragment/app/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y$oo;->O:Landroidx/fragment/app/a0;

    .line 3
    return-object v0
.end method

.method public OO0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Oo()Landroidx/fragment/app/lIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y$oo;->o0:Landroidx/fragment/app/lIlI;

    .line 3
    return-object v0
.end method

.method public final Oo0(Landroidx/fragment/app/c0;Landroidx/fragment/app/a0;)V
    .locals 5

    .line 1
    const-string v0, "finalState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "lifecycleImpact"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result p2

    .line 15
    const-string v0, " mFinalState = "

    .line 17
    const-string v1, "SpecialEffectsController: For fragment "

    .line 19
    const-string v2, "FragmentManager"

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz p2, :cond_4

    .line 24
    const/4 p1, 0x1

    .line 25
    if-eq p2, p1, :cond_2

    .line 27
    if-eq p2, v3, :cond_0

    .line 29
    goto/16 :goto_0

    .line 31
    :cond_0
    invoke-static {v3}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    iget-object p2, p0, Landroidx/fragment/app/y$oo;->o0:Landroidx/fragment/app/lIlI;

    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object p2, p0, Landroidx/fragment/app/y$oo;->o:Landroidx/fragment/app/c0;

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string p2, " -> REMOVED. mLifecycleImpact  = "

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object p2, p0, Landroidx/fragment/app/y$oo;->O:Landroidx/fragment/app/a0;

    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string p2, " to REMOVING."

    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    :cond_1
    sget-object p1, Landroidx/fragment/app/c0;->_______:Landroidx/fragment/app/c0;

    .line 79
    iput-object p1, p0, Landroidx/fragment/app/y$oo;->o:Landroidx/fragment/app/c0;

    .line 81
    sget-object p1, Landroidx/fragment/app/a0;->________:Landroidx/fragment/app/a0;

    .line 83
    iput-object p1, p0, Landroidx/fragment/app/y$oo;->O:Landroidx/fragment/app/a0;

    .line 85
    return-void

    .line 86
    :cond_2
    iget-object p1, p0, Landroidx/fragment/app/y$oo;->o:Landroidx/fragment/app/c0;

    .line 88
    sget-object p2, Landroidx/fragment/app/c0;->_______:Landroidx/fragment/app/c0;

    .line 90
    if-ne p1, p2, :cond_6

    .line 92
    invoke-static {v3}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    iget-object p2, p0, Landroidx/fragment/app/y$oo;->o0:Landroidx/fragment/app/lIlI;

    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    const-string p2, " mFinalState = REMOVED -> VISIBLE. mLifecycleImpact = "

    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    iget-object p2, p0, Landroidx/fragment/app/y$oo;->O:Landroidx/fragment/app/a0;

    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    const-string p2, " to ADDING."

    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    :cond_3
    sget-object p1, Landroidx/fragment/app/c0;->________:Landroidx/fragment/app/c0;

    .line 132
    iput-object p1, p0, Landroidx/fragment/app/y$oo;->o:Landroidx/fragment/app/c0;

    .line 134
    sget-object p1, Landroidx/fragment/app/a0;->_______:Landroidx/fragment/app/a0;

    .line 136
    iput-object p1, p0, Landroidx/fragment/app/y$oo;->O:Landroidx/fragment/app/a0;

    .line 138
    return-void

    .line 139
    :cond_4
    iget-object p2, p0, Landroidx/fragment/app/y$oo;->o:Landroidx/fragment/app/c0;

    .line 141
    sget-object v4, Landroidx/fragment/app/c0;->_______:Landroidx/fragment/app/c0;

    .line 143
    if-eq p2, v4, :cond_6

    .line 145
    invoke-static {v3}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_5

    .line 151
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    iget-object v1, p0, Landroidx/fragment/app/y$oo;->o0:Landroidx/fragment/app/lIlI;

    .line 158
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    iget-object v0, p0, Landroidx/fragment/app/y$oo;->o:Landroidx/fragment/app/c0;

    .line 166
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    const-string v0, " -> "

    .line 171
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    const/16 v0, 0x2e

    .line 179
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object p2

    .line 186
    invoke-static {v2, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    :cond_5
    iput-object p1, p0, Landroidx/fragment/app/y$oo;->o:Landroidx/fragment/app/c0;

    .line 191
    :cond_6
    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroidx/fragment/app/y$oo;->oo:Ljava/util/List;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public o0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/y$oo;->OO:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "SpecialEffectsController: "

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, " has called complete."

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "FragmentManager"

    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Landroidx/fragment/app/y$oo;->OO:Z

    .line 40
    iget-object v0, p0, Landroidx/fragment/app/y$oo;->oo:Ljava/util/List;

    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Runnable;

    .line 60
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final o0O(Lu3/o00;)V
    .locals 1

    .line 1
    const-string v0, "signal"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/y$oo;->OO0()V

    .line 9
    iget-object v0, p0, Landroidx/fragment/app/y$oo;->oO:Ljava/util/Set;

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    return-void
.end method

.method public final oO()Landroidx/fragment/app/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y$oo;->o:Landroidx/fragment/app/c0;

    .line 3
    return-object v0
.end method

.method public final oo(Lu3/o00;)V
    .locals 1

    .line 1
    const-string v0, "signal"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroidx/fragment/app/y$oo;->oO:Ljava/util/Set;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Landroidx/fragment/app/y$oo;->oO:Ljava/util/Set;

    .line 16
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/y$oo;->o0()V

    .line 25
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Operation {"

    .line 11
    const-string v2, "} {finalState = "

    .line 13
    invoke-static {v1, v0, v2}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Landroidx/fragment/app/y$oo;->o:Landroidx/fragment/app/c0;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string v1, " lifecycleImpact = "

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-object v1, p0, Landroidx/fragment/app/y$oo;->O:Landroidx/fragment/app/a0;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, " fragment = "

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-object v1, p0, Landroidx/fragment/app/y$oo;->o0:Landroidx/fragment/app/lIlI;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    const/16 v1, 0x7d

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
