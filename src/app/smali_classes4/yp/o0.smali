.class public final Lyp/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/O0O0O;


# instance fields
.field public final synthetic l:Lo0/O0O0O;


# direct methods
.method public constructor <init>(Lo0/O0O0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyp/o0;->l:Lo0/O0O0O;

    .line 6
    return-void
.end method


# virtual methods
.method public final onDestroy(Landroidx/lifecycle/_____;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lyp/o0;->l:Lo0/O0O0O;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lyp/o0o0;->Oo0(Lo0/O0O0O;Lmm/o0;)V

    .line 12
    return-void
.end method

.method public final oo(Landroidx/lifecycle/_____;)V
    .locals 4

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lmm/o0;

    .line 8
    iget-object v0, p0, Lyp/o0;->l:Lo0/O0O0O;

    .line 10
    invoke-direct {p1, v0}, Lmm/o0;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "haptic_feedback_enabled"

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    const/4 v3, 0x1

    .line 27
    :cond_0
    invoke-virtual {p1, v3}, Lmm/o0;->O(Z)V

    .line 30
    invoke-static {v0, p1}, Lyp/o0o0;->Oo0(Lo0/O0O0O;Lmm/o0;)V

    .line 33
    sget-object p1, Lqm/lI1;->o:Lqm/ll1;

    .line 35
    invoke-virtual {p1}, Lqm/ll1;->o()Lqm/lI1;

    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lqm/lI1;->o()Lkotlinx/coroutines/flow/_l;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Landroidx/lifecycle/ll1;->o0(Lkotlinx/coroutines/flow/_l;)Landroidx/lifecycle/_o;

    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lyp/o;

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v1, v0, v2}, Lyp/o;-><init>(Lo0/O0O0O;I)V

    .line 53
    new-instance v2, Lyp/o00;

    .line 55
    invoke-direct {v2, v1}, Lyp/o00;-><init>(Llj/OoOoO;)V

    .line 58
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 61
    return-void

    nop
.end method
