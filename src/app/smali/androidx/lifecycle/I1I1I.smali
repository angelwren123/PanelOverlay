.class public final Landroidx/lifecycle/I1I1I;
.super Landroidx/lifecycle/lI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/lI;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p2, "activity"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p2, Landroidx/lifecycle/d;->_______:Landroidx/lifecycle/d$o;

    .line 8
    invoke-virtual {p2, p1}, Landroidx/lifecycle/d$o;->o0(Landroid/app/Activity;)V

    .line 11
    return-void
.end method
