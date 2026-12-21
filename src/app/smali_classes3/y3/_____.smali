.class public final Ly3/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic O:Landroid/view/View;

.field public o:Ly3/h;

.field public final synthetic o0:Ly3/lll1;


# direct methods
.method public constructor <init>(Landroid/view/View;Ly3/lll1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly3/_____;->O:Landroid/view/View;

    .line 3
    iput-object p2, p0, Ly3/_____;->o0:Ly3/lll1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ly3/_____;->o:Ly3/h;

    .line 11
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    .line 1
    invoke-static {p1, p2}, Ly3/h;->OO(Landroid/view/View;Landroid/view/WindowInsets;)Ly3/h;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    iget-object v2, p0, Ly3/_____;->o0:Ly3/lll1;

    .line 9
    const/16 v3, 0x1e

    .line 11
    if-ge v1, v3, :cond_0

    .line 13
    iget-object v4, p0, Ly3/_____;->O:Landroid/view/View;

    .line 15
    invoke-static {p2, v4}, Ly3/______;->o(Landroid/view/WindowInsets;Landroid/view/View;)V

    .line 18
    iget-object p2, p0, Ly3/_____;->o:Ly3/h;

    .line 20
    invoke-virtual {v0, p2}, Ly3/h;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 26
    invoke-interface {v2, p1, v0}, Ly3/lll1;->o00(Landroid/view/View;Ly3/h;)Ly3/h;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ly3/h;->Oo()Landroid/view/WindowInsets;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    iput-object v0, p0, Ly3/_____;->o:Ly3/h;

    .line 37
    invoke-interface {v2, p1, v0}, Ly3/lll1;->o00(Landroid/view/View;Ly3/h;)Ly3/h;

    .line 40
    move-result-object p2

    .line 41
    if-lt v1, v3, :cond_1

    .line 43
    invoke-virtual {p2}, Ly3/h;->Oo()Landroid/view/WindowInsets;

    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 50
    invoke-static {p1}, Ly3/____;->o0(Landroid/view/View;)V

    .line 53
    invoke-virtual {p2}, Ly3/h;->Oo()Landroid/view/WindowInsets;

    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method
