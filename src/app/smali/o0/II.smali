.class public Lo0/II;
.super Lo0/Il;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo0/Il;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public O(Lo0/IlIlI;Lo0/IlIlI;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 2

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
    iget v1, p1, Lo0/IlIlI;->o0:I

    .line 27
    if-nez v1, :cond_0

    .line 29
    move p1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p5, :cond_1

    .line 33
    iget p1, p1, Lo0/IlIlI;->O:I

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget p1, p1, Lo0/IlIlI;->o:I

    .line 38
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 41
    iget p1, p2, Lo0/IlIlI;->o0:I

    .line 43
    if-nez p1, :cond_2

    .line 45
    move p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-eqz p6, :cond_3

    .line 49
    iget p1, p2, Lo0/IlIlI;->O:I

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget p1, p2, Lo0/IlIlI;->o:I

    .line 54
    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 57
    invoke-virtual {p3, v0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 60
    iget p1, p2, Lo0/IlIlI;->o0:I

    .line 62
    const/4 p2, 0x1

    .line 63
    if-nez p1, :cond_4

    .line 65
    move v0, p2

    .line 66
    :cond_4
    invoke-virtual {p3, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 69
    new-instance p1, Ly3/a0;

    .line 71
    invoke-direct {p1, p3, p4}, Ly3/a0;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 74
    xor-int/lit8 p3, p5, 0x1

    .line 76
    invoke-virtual {p1, p3}, Ly3/a0;->o(Z)V

    .line 79
    xor-int/2addr p2, p6

    .line 80
    iget-object p1, p1, Ly3/a0;->o:LlIlI/o00;

    .line 82
    invoke-virtual {p1, p2}, LlIlI/o00;->I(Z)V

    .line 85
    return-void
.end method
