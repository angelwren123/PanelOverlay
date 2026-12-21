.class public abstract Lt/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lp2/________;


# instance fields
.field private o:Lt/II1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt/lll1;->o:Lt/II1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lt/II1;->getSoftwareKeyboardController()Lz1/p1;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast v0, Lz1/a0;

    .line 13
    invoke-virtual {v0}, Lz1/a0;->O()V

    .line 16
    :cond_0
    return-void
.end method

.method public final OO0(Lt/II1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt/lll1;->o:Lt/II1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    const-string v0, "Expected textInputModifierNode to be null"

    .line 12
    invoke-static {v0}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 15
    :cond_1
    iput-object p1, p0, Lt/lll1;->o:Lt/II1;

    .line 17
    return-void
.end method

.method public final Oo0()Lt/II1;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/lll1;->o:Lt/II1;

    .line 3
    return-object v0
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt/lll1;->o:Lt/II1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lt/II1;->getSoftwareKeyboardController()Lz1/p1;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast v0, Lz1/a0;

    .line 13
    invoke-virtual {v0}, Lz1/a0;->o()V

    .line 16
    :cond_0
    return-void
.end method

.method public final o00(Lt/II1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt/lll1;->o:Lt/II1;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "Expected textInputModifierNode to be "

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string p1, " but was "

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object p1, p0, Lt/lll1;->o:Lt/II1;

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lt/lll1;->o:Lt/II1;

    .line 40
    return-void
.end method

.method public abstract oo0()V
.end method
