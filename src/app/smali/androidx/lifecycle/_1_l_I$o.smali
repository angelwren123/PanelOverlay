.class public final Landroidx/lifecycle/_1_l_I$o;
.super Landroidx/lifecycle/lI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/_1_l_I;->OO(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/lifecycle/_1_l_I;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/_1_l_I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/_1_l_I$o;->this$0:Landroidx/lifecycle/_1_l_I;

    .line 3
    invoke-direct {p0}, Landroidx/lifecycle/lI;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p2, "activity"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v0, 0x1d

    .line 10
    if-ge p2, v0, :cond_0

    .line 12
    sget-object p2, Landroidx/lifecycle/d;->_______:Landroidx/lifecycle/d$o;

    .line 14
    invoke-virtual {p2, p1}, Landroidx/lifecycle/d$o;->O(Landroid/app/Activity;)Landroidx/lifecycle/d;

    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Landroidx/lifecycle/_1_l_I$o;->this$0:Landroidx/lifecycle/_1_l_I;

    .line 20
    invoke-static {p2}, Landroidx/lifecycle/_1_l_I;->O(Landroidx/lifecycle/_1_l_I;)Landroidx/lifecycle/c;

    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Landroidx/lifecycle/d;->O(Landroidx/lifecycle/c;)V

    .line 27
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Landroidx/lifecycle/_1_l_I$o;->this$0:Landroidx/lifecycle/_1_l_I;

    .line 8
    invoke-virtual {p1}, Landroidx/lifecycle/_1_l_I;->oo()V

    .line 11
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p2, "activity"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p2, Landroidx/lifecycle/_1_l_I$o$o;

    .line 8
    iget-object v0, p0, Landroidx/lifecycle/_1_l_I$o;->this$0:Landroidx/lifecycle/_1_l_I;

    .line 10
    invoke-direct {p2, v0}, Landroidx/lifecycle/_1_l_I$o$o;-><init>(Landroidx/lifecycle/_1_l_I;)V

    .line 13
    invoke-static {p1, p2}, Landroidx/lifecycle/_lI1_;->o(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Landroidx/lifecycle/_1_l_I$o;->this$0:Landroidx/lifecycle/_1_l_I;

    .line 8
    iget v0, p1, Landroidx/lifecycle/_1_l_I;->l:I

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    iput v0, p1, Landroidx/lifecycle/_1_l_I;->l:I

    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/_1_l_I;->o0O()V

    .line 17
    return-void
.end method
