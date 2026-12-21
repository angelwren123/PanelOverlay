.class public final L_0_o_O/__________;
.super Ly3/_0_o_O$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ly3/lll1;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field private final ________:L_0_o_O/e0;

.field public _________:Z

.field public __________:Z

.field private o_:Ly3/h;


# direct methods
.method public constructor <init>(L_0_o_O/e0;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, L_0_o_O/e0;->O0O0O:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Ly3/_0_o_O$o0;-><init>(I)V

    .line 8
    iput-object p1, p0, L_0_o_O/__________;->________:L_0_o_O/e0;

    .line 10
    return-void
.end method


# virtual methods
.method public O(Ly3/_0_o_O;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, L_0_o_O/__________;->_________:Z

    .line 4
    iput-boolean p1, p0, L_0_o_O/__________;->__________:Z

    .line 6
    return-void
.end method

.method public o(Ly3/_0_o_O;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, L_0_o_O/__________;->_________:Z

    .line 4
    iput-boolean v0, p0, L_0_o_O/__________;->__________:Z

    .line 6
    iget-object v1, p0, L_0_o_O/__________;->o_:Ly3/h;

    .line 8
    iget-object p1, p1, Ly3/_0_o_O;->o:Ly3/g;

    .line 10
    invoke-virtual {p1}, Ly3/g;->o()J

    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v4, 0x0

    .line 16
    cmp-long p1, v2, v4

    .line 18
    if-lez p1, :cond_0

    .line 20
    if-eqz v1, :cond_0

    .line 22
    iget-object p1, p0, L_0_o_O/__________;->________:L_0_o_O/e0;

    .line 24
    invoke-virtual {p1, v1}, L_0_o_O/e0;->OO0(Ly3/h;)V

    .line 27
    iget-object p1, p0, L_0_o_O/__________;->________:L_0_o_O/e0;

    .line 29
    invoke-virtual {p1, v1}, L_0_o_O/e0;->oo0(Ly3/h;)V

    .line 32
    iget-object p1, p0, L_0_o_O/__________;->________:L_0_o_O/e0;

    .line 34
    invoke-virtual {p1, v1, v0}, L_0_o_O/e0;->Oo0(Ly3/h;I)V

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, L_0_o_O/__________;->o_:Ly3/h;

    .line 40
    return-void
.end method

.method public o0(Ly3/h;Ljava/util/List;)Ly3/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly3/h;",
            "Ljava/util/List<",
            "Ly3/_0_o_O;",
            ">;)",
            "Ly3/h;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, L_0_o_O/__________;->________:L_0_o_O/e0;

    .line 3
    sget-object v0, L_0_o_O/e0;->oOoOo:L_0_o_O/e0$o;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, p1, v0}, L_0_o_O/e0;->Oo0(Ly3/h;I)V

    .line 9
    iget-object p2, p0, L_0_o_O/__________;->________:L_0_o_O/e0;

    .line 11
    iget-boolean p2, p2, L_0_o_O/e0;->O0O0O:Z

    .line 13
    if-eqz p2, :cond_0

    .line 15
    sget-object p1, Ly3/h;->O:Ly3/h;

    .line 17
    :cond_0
    return-object p1
.end method

.method public o00(Landroid/view/View;Ly3/h;)Ly3/h;
    .locals 2

    .line 1
    iput-object p2, p0, L_0_o_O/__________;->o_:Ly3/h;

    .line 3
    iget-object v0, p0, L_0_o_O/__________;->________:L_0_o_O/e0;

    .line 5
    invoke-virtual {v0, p2}, L_0_o_O/e0;->oo0(Ly3/h;)V

    .line 8
    iget-boolean v0, p0, L_0_o_O/__________;->_________:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v1, 0x1e

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean p1, p0, L_0_o_O/__________;->__________:Z

    .line 24
    if-nez p1, :cond_1

    .line 26
    iget-object p1, p0, L_0_o_O/__________;->________:L_0_o_O/e0;

    .line 28
    invoke-virtual {p1, p2}, L_0_o_O/e0;->OO0(Ly3/h;)V

    .line 31
    iget-object p1, p0, L_0_o_O/__________;->________:L_0_o_O/e0;

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, p2, v0}, L_0_o_O/e0;->Oo0(Ly3/h;I)V

    .line 37
    :cond_1
    :goto_0
    iget-object p1, p0, L_0_o_O/__________;->________:L_0_o_O/e0;

    .line 39
    iget-boolean p1, p1, L_0_o_O/e0;->O0O0O:Z

    .line 41
    if-eqz p1, :cond_2

    .line 43
    sget-object p1, Ly3/h;->O:Ly3/h;

    .line 45
    return-object p1

    .line 46
    :cond_2
    return-object p2
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 4
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public oo(Ly3/_0_o_O;Ly3/_0_o_O$o;)Ly3/_0_o_O$o;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, L_0_o_O/__________;->_________:Z

    .line 4
    return-object p2
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, L_0_o_O/__________;->_________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, L_0_o_O/__________;->_________:Z

    .line 8
    iput-boolean v0, p0, L_0_o_O/__________;->__________:Z

    .line 10
    iget-object v1, p0, L_0_o_O/__________;->o_:Ly3/h;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v2, p0, L_0_o_O/__________;->________:L_0_o_O/e0;

    .line 16
    invoke-virtual {v2, v1}, L_0_o_O/e0;->OO0(Ly3/h;)V

    .line 19
    iget-object v2, p0, L_0_o_O/__________;->________:L_0_o_O/e0;

    .line 21
    invoke-virtual {v2, v1, v0}, L_0_o_O/e0;->Oo0(Ly3/h;I)V

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, L_0_o_O/__________;->o_:Ly3/h;

    .line 27
    :cond_0
    return-void
.end method
