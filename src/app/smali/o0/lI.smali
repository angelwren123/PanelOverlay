.class public Lo0/lI;
.super Lo0/ll1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo0/ll1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public O(Lo0/IlIlI;Lo0/IlIlI;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    .line 1
    const-string v0, "statusBarStyle"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "navigationBarStyle"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "window"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "view"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p3, v0}, Lia/_0_o_O;->Il(Landroid/view/Window;Z)V

    .line 25
    if-eqz p5, :cond_0

    .line 27
    iget p1, p1, Lo0/IlIlI;->O:I

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget p1, p1, Lo0/IlIlI;->o:I

    .line 32
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 35
    if-eqz p6, :cond_1

    .line 37
    iget p1, p2, Lo0/IlIlI;->O:I

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget p1, p2, Lo0/IlIlI;->o:I

    .line 42
    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 45
    new-instance p1, Ly3/a0;

    .line 47
    invoke-direct {p1, p3, p4}, Ly3/a0;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 50
    xor-int/lit8 p2, p5, 0x1

    .line 52
    invoke-virtual {p1, p2}, Ly3/a0;->o(Z)V

    .line 55
    xor-int/lit8 p2, p6, 0x1

    .line 57
    iget-object p1, p1, Ly3/a0;->o:LlIlI/o00;

    .line 59
    invoke-virtual {p1, p2}, LlIlI/o00;->I(Z)V

    .line 62
    return-void
.end method
