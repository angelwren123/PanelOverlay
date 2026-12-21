.class public final Landroidx/lifecycle/_1_l_I$o$o;
.super Landroidx/lifecycle/lI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/_1_l_I$o;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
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
    iput-object p1, p0, Landroidx/lifecycle/_1_l_I$o$o;->this$0:Landroidx/lifecycle/_1_l_I;

    .line 3
    invoke-direct {p0}, Landroidx/lifecycle/lI;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Landroidx/lifecycle/_1_l_I$o$o;->this$0:Landroidx/lifecycle/_1_l_I;

    .line 8
    invoke-virtual {p1}, Landroidx/lifecycle/_1_l_I;->oO()V

    .line 11
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Landroidx/lifecycle/_1_l_I$o$o;->this$0:Landroidx/lifecycle/_1_l_I;

    .line 8
    invoke-virtual {p1}, Landroidx/lifecycle/_1_l_I;->Oo()V

    .line 11
    return-void
.end method
