.class public final Lum/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lum/o0;->o:Landroid/app/Application;

    .line 11
    return-void

    nop
.end method

.method public static final synthetic O(Lum/o0;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lum/o0;->O:Ljava/lang/ref/WeakReference;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o(Lum/o0;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lum/o0;->o:Landroid/app/Application;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0(Lum/o0;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lum/o0;->O:Ljava/lang/ref/WeakReference;

    .line 3
    return-void

    nop
.end method


# virtual methods
.method public final oO(Ljava/lang/String;)Lsm/o;
    .locals 3

    .line 1
    const-string v0, "permission"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "com.android.permission.GET_INSTALLED_APPS"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    sget-object v0, Lvm/o;->o:Lvm/o;

    .line 16
    iget-object v1, p0, Lum/o0;->o:Landroid/app/Application;

    .line 18
    invoke-virtual {v0, v1}, Lvm/o;->o(Landroid/content/Context;)Z

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lum/o0;->o:Landroid/app/Application;

    .line 25
    invoke-static {v0, p1}, Lm3/o;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    iget-object v1, p0, Lum/o0;->O:Ljava/lang/ref/WeakReference;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/app/Activity;

    .line 44
    if-nez v1, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {v1, p1}, Ll3/o0O;->o(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    move-result-object v1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 57
    :goto_2
    new-instance v2, Lsm/o;

    .line 59
    invoke-direct {v2, p1, v0, v1}, Lsm/o;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;)V

    .line 62
    return-object v2
.end method

.method public final oo()Lkotlinx/coroutines/flow/o0Oo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/oOoO;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lp/oOoO;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 8
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->oo00(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
