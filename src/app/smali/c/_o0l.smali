.class public final Lc/_o0l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/_1_l_I;
.implements Lw1/_0_o_O;
.implements Lc/_0ol;


# instance fields
.field private final O:Lc/_oo0;

.field private final OO:Lj0/x;

.field public Oo:Z

.field private final o:Ljava/lang/Object;

.field public o0:I

.field private oO:Lw1/_0_o_O;

.field public oo:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lc/_oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc/_o0l;->o:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lc/_o0l;->O:Lc/_oo0;

    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lc/_o0l;->o0:I

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lc/_o0l;->OO:Lj0/x;

    .line 18
    return-void
.end method


# virtual methods
.method public final O()Lw1/_1_l_I;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/_o0l;->OO:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw1/_1_l_I;

    .line 9
    return-object v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/_o0l;->o:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public o()Lw1/_0_o_O;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/_o0l;->Oo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "Pin should not be called on an already disposed item "

    .line 7
    invoke-static {v0}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget v0, p0, Lc/_o0l;->oo:I

    .line 12
    if-nez v0, :cond_2

    .line 14
    iget-object v0, p0, Lc/_o0l;->O:Lc/_oo0;

    .line 16
    invoke-virtual {v0, p0}, Lc/_oo0;->o0O(Lc/_0ol;)V

    .line 19
    invoke-virtual {p0}, Lc/_o0l;->O()Lw1/_1_l_I;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-interface {v0}, Lw1/_1_l_I;->o()Lw1/_0_o_O;

    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    iput-object v0, p0, Lc/_o0l;->oO:Lw1/_0_o_O;

    .line 33
    :cond_2
    iget v0, p0, Lc/_o0l;->oo:I

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 37
    iput v0, p0, Lc/_o0l;->oo:I

    .line 39
    return-object p0
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/_o0l;->Oo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v0, p0, Lc/_o0l;->oo:I

    .line 8
    if-lez v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-string v0, "Release should only be called once"

    .line 13
    invoke-static {v0}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 16
    :goto_0
    iget v0, p0, Lc/_o0l;->oo:I

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 20
    iput v0, p0, Lc/_o0l;->oo:I

    .line 22
    if-nez v0, :cond_3

    .line 24
    iget-object v0, p0, Lc/_o0l;->O:Lc/_oo0;

    .line 26
    invoke-virtual {v0, p0}, Lc/_oo0;->oo0(Lc/_0ol;)V

    .line 29
    iget-object v0, p0, Lc/_o0l;->oO:Lw1/_0_o_O;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    check-cast v0, Lc/_o0l;

    .line 35
    invoke-virtual {v0}, Lc/_o0l;->o0()V

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lc/_o0l;->oO:Lw1/_0_o_O;

    .line 41
    :cond_3
    :goto_1
    return-void
.end method

.method public final oo(Lw1/_1_l_I;)V
    .locals 6

    .line 1
    sget-object v0, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 3
    invoke-virtual {v0}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 13
    move-result-object v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v3, v2

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 19
    move-result-object v4

    .line 20
    :try_start_0
    iget-object v5, p0, Lc/_o0l;->OO:Lj0/x;

    .line 22
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lw1/_1_l_I;

    .line 28
    if-eq p1, v5, :cond_3

    .line 30
    iget-object v5, p0, Lc/_o0l;->OO:Lj0/x;

    .line 32
    invoke-interface {v5, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 35
    iget v5, p0, Lc/_o0l;->oo:I

    .line 37
    if-lez v5, :cond_3

    .line 39
    iget-object v5, p0, Lc/_o0l;->oO:Lw1/_0_o_O;

    .line 41
    if-eqz v5, :cond_1

    .line 43
    check-cast v5, Lc/_o0l;

    .line 45
    invoke-virtual {v5}, Lc/_o0l;->o0()V

    .line 48
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    invoke-interface {p1}, Lw1/_1_l_I;->o()Lw1/_0_o_O;

    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    iput-object v2, p0, Lc/_o0l;->oO:Lw1/_0_o_O;

    .line 59
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    invoke-virtual {v0, v1, v4, v3}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 64
    return-void

    .line 65
    :goto_2
    invoke-virtual {v0, v1, v4, v3}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 68
    throw p1
.end method
