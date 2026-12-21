.class public final Luh/oo;
.super Luh/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/IlIlI;Landroidx/fragment/app/_0ol;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Luh/o;-><init>(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Ljava/util/List;ILsh/o0O;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 4
    new-instance v1, Lwh/o0;

    .line 6
    invoke-direct {v1}, Lwh/o0;-><init>()V

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lwh/oo;

    .line 12
    invoke-direct {v1}, Lwh/oo;-><init>()V

    .line 15
    :goto_0
    const v2, 0xffff

    .line 18
    if-ne p2, v0, :cond_1

    .line 20
    :try_start_0
    iget-object p2, p0, Luh/o;->o:Landroid/app/Activity;

    .line 22
    check-cast p2, Landroidx/fragment/app/IlIlI;

    .line 24
    invoke-virtual {p2, v2}, Landroidx/fragment/app/IlIlI;->validateRequestPermissionsRequestCode(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    const/16 v2, 0xff

    .line 30
    :catch_1
    :cond_1
    :goto_1
    invoke-static {v2}, Lxh/oo;->o(I)I

    .line 33
    move-result p2

    .line 34
    invoke-static {p2, p1}, Luh/o;->O(ILjava/util/List;)Landroid/os/Bundle;

    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v1, p1}, Lth/oo;->setArguments(Landroid/os/Bundle;)V

    .line 41
    invoke-interface {v1}, Lth/o0;->oo()Lsh/o;

    .line 44
    move-result-object p1

    .line 45
    iput-boolean v0, p1, Lsh/o;->O:Z

    .line 47
    invoke-interface {v1}, Lth/o0;->oo()Lsh/o;

    .line 50
    move-result-object p1

    .line 51
    iput-object p3, p1, Lsh/o;->Oo:Lsh/o0O;

    .line 53
    iget-object p1, p0, Luh/o;->O:Ljava/lang/Object;

    .line 55
    check-cast p1, Landroidx/fragment/app/_0ol;

    .line 57
    if-nez p1, :cond_2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance p2, Landroidx/fragment/app/o;

    .line 62
    invoke-direct {p2, p1}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/_0ol;)V

    .line 65
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->toString()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-virtual {p2, p3, v1, p1, v0}, Landroidx/fragment/app/o;->oo(ILandroidx/fragment/app/lIlI;Ljava/lang/String;I)V

    .line 73
    invoke-virtual {p2, v0}, Landroidx/fragment/app/o;->Oo(Z)I

    .line 76
    :goto_2
    return-void
.end method
