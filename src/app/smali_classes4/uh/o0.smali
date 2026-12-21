.class public final Luh/o0;
.super Luh/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/app/FragmentManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Luh/o;-><init>(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Ljava/util/List;ILsh/o0O;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 4
    new-instance p2, Lvh/o0;

    .line 6
    invoke-direct {p2}, Lvh/o0;-><init>()V

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p2, Lvh/oo;

    .line 12
    invoke-direct {p2}, Lvh/oo;-><init>()V

    .line 15
    :goto_0
    const v1, 0xffff

    .line 18
    invoke-static {v1}, Lxh/oo;->o(I)I

    .line 21
    move-result v1

    .line 22
    invoke-static {v1, p1}, Luh/o;->O(ILjava/util/List;)Landroid/os/Bundle;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p2, p1}, Lth/oo;->setArguments(Landroid/os/Bundle;)V

    .line 29
    invoke-interface {p2}, Lth/o0;->oo()Lsh/o;

    .line 32
    move-result-object p1

    .line 33
    iput-boolean v0, p1, Lsh/o;->O:Z

    .line 35
    invoke-interface {p2}, Lth/o0;->oo()Lsh/o;

    .line 38
    move-result-object p1

    .line 39
    iput-object p3, p1, Lsh/o;->Oo:Lsh/o0O;

    .line 41
    iget-object p1, p0, Luh/o;->O:Ljava/lang/Object;

    .line 43
    check-cast p1, Landroid/app/FragmentManager;

    .line 45
    if-nez p1, :cond_1

    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p1, p2, p3}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 63
    return-void

    nop
.end method
