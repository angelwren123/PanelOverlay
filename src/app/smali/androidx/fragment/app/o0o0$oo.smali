.class public final Landroidx/fragment/app/o0o0$oo;
.super Landroidx/fragment/app/o0o0$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/o0o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation


# instance fields
.field private final o0:Ljava/lang/Object;

.field private final oO:Ljava/lang/Object;

.field public final oo:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y$oo;Lu3/o00;ZZ)V
    .locals 1

    .line 1
    const-string v0, "operation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "signal"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/fragment/app/o0o0$o0;-><init>(Landroidx/fragment/app/y$oo;Lu3/o00;)V

    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/y$oo;->oO()Landroidx/fragment/app/c0;

    .line 17
    move-result-object p2

    .line 18
    sget-object v0, Landroidx/fragment/app/c0;->________:Landroidx/fragment/app/c0;

    .line 20
    if-ne p2, v0, :cond_1

    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 25
    move-result-object p2

    .line 26
    if-eqz p3, :cond_0

    .line 28
    invoke-virtual {p2}, Landroidx/fragment/app/lIlI;->getReenterTransition()Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/lIlI;->getEnterTransition()Ljava/lang/Object;

    .line 36
    move-result-object p2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p3, :cond_2

    .line 44
    invoke-virtual {p2}, Landroidx/fragment/app/lIlI;->getReturnTransition()Ljava/lang/Object;

    .line 47
    move-result-object p2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p2}, Landroidx/fragment/app/lIlI;->getExitTransition()Ljava/lang/Object;

    .line 52
    move-result-object p2

    .line 53
    :goto_0
    iput-object p2, p0, Landroidx/fragment/app/o0o0$oo;->o0:Ljava/lang/Object;

    .line 55
    invoke-virtual {p1}, Landroidx/fragment/app/y$oo;->oO()Landroidx/fragment/app/c0;

    .line 58
    move-result-object p2

    .line 59
    if-ne p2, v0, :cond_4

    .line 61
    if-eqz p3, :cond_3

    .line 63
    invoke-virtual {p1}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Landroidx/fragment/app/lIlI;->getAllowReturnTransitionOverlap()Z

    .line 70
    move-result p2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Landroidx/fragment/app/lIlI;->getAllowEnterTransitionOverlap()Z

    .line 79
    move-result p2

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 p2, 0x1

    .line 82
    :goto_1
    iput-boolean p2, p0, Landroidx/fragment/app/o0o0$oo;->oo:Z

    .line 84
    if-eqz p4, :cond_6

    .line 86
    if-eqz p3, :cond_5

    .line 88
    invoke-virtual {p1}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getSharedElementReturnTransition()Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getSharedElementEnterTransition()Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    const/4 p1, 0x0

    .line 107
    :goto_2
    iput-object p1, p0, Landroidx/fragment/app/o0o0$oo;->oO:Ljava/lang/Object;

    .line 109
    return-void
.end method


# virtual methods
.method public final OO()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/o0o0$oo;->oO:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final Oo(Ljava/lang/Object;)Landroidx/fragment/app/s;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    sget-object v0, Landroidx/fragment/app/j;->O:Landroidx/fragment/app/s;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0, p1}, Landroidx/fragment/app/s;->oO(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    return-object v0

    .line 16
    :cond_1
    sget-object v0, Landroidx/fragment/app/j;->o0:Landroidx/fragment/app/s;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {v0, p1}, Landroidx/fragment/app/s;->oO(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 26
    return-object v0

    .line 27
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "Transition "

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string p1, " for fragment "

    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/o0o0$o0;->O()Landroidx/fragment/app/y$oo;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string p1, " is not a valid framework Transition or AndroidX Transition"

    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    throw v0
.end method

.method public final Oo0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/o0o0$oo;->oO:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final o0O()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/o0o0$oo;->o0:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final oO()Landroidx/fragment/app/s;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/o0o0$oo;->o0:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/o0o0$oo;->Oo(Ljava/lang/Object;)Landroidx/fragment/app/s;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/o0o0$oo;->oO:Ljava/lang/Object;

    .line 9
    invoke-virtual {p0, v1}, Landroidx/fragment/app/o0o0$oo;->Oo(Ljava/lang/Object;)Landroidx/fragment/app/s;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/o0o0$o0;->O()Landroidx/fragment/app/y$oo;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, " returned Transition "

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget-object v1, p0, Landroidx/fragment/app/o0o0$oo;->o0:Ljava/lang/Object;

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, " which uses a different Transition  type than its shared element transition "

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object v1, p0, Landroidx/fragment/app/o0o0$oo;->oO:Ljava/lang/Object;

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v1

    .line 72
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 74
    return-object v1

    .line 75
    :cond_2
    return-object v0
.end method
