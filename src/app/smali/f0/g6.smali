.class public final Lf0/g6;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic O:L_o0l/oo;

.field public final synthetic o:Lkotlinx/coroutines/________;

.field public final synthetic o0:Llj/o;


# direct methods
.method public constructor <init>(Llj/o;L_o0l/oo;Lkotlinx/coroutines/________;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lf0/g6;->o:Lkotlinx/coroutines/________;

    .line 6
    iput-object p2, p0, Lf0/g6;->O:L_o0l/oo;

    .line 8
    iput-object p1, p0, Lf0/g6;->o0:Llj/o;

    .line 10
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 6

    .line 1
    new-instance v3, Lf0/d6;

    .line 3
    iget-object v0, p0, Lf0/g6;->O:L_o0l/oo;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, v0, v1}, Lf0/d6;-><init>(L_o0l/oo;Lkotlin/coroutines/o0O;)V

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v0, p0, Lf0/g6;->o:Lkotlinx/coroutines/________;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 17
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/g6;->o0:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public onBackProgressed(Landroid/window/BackEvent;)V
    .locals 6

    .line 1
    new-instance v3, Lf0/e6;

    .line 3
    iget-object v0, p0, Lf0/g6;->O:L_o0l/oo;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, v0, p1, v1}, Lf0/e6;-><init>(L_o0l/oo;Landroid/window/BackEvent;Lkotlin/coroutines/o0O;)V

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v0, p0, Lf0/g6;->o:Lkotlinx/coroutines/________;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 17
    return-void
.end method

.method public onBackStarted(Landroid/window/BackEvent;)V
    .locals 6

    .line 1
    new-instance v3, Lf0/f6;

    .line 3
    iget-object v0, p0, Lf0/g6;->O:L_o0l/oo;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, v0, p1, v1}, Lf0/f6;-><init>(L_o0l/oo;Landroid/window/BackEvent;Lkotlin/coroutines/o0O;)V

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v0, p0, Lf0/g6;->o:Lkotlinx/coroutines/________;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 17
    return-void
.end method
