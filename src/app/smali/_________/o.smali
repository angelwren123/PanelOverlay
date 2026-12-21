.class public abstract L_________/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static volatile o:Llll1/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Llll1/k0;->o()Llll1/k0;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 8
    move-result-object v1

    .line 9
    new-instance v2, LIl/d0;

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v3}, LIl/d0;-><init>(I)V

    .line 15
    iget-object v0, v0, Llll1/k0;->o:Llll1/a0;

    .line 17
    new-instance v3, Llll1/j0;

    .line 19
    invoke-direct {v3, v2}, Llll1/j0;-><init>(Lx3/o;)V

    .line 22
    invoke-virtual {v0, v1, v3}, Llll1/a0;->o(Ljava/util/concurrent/Executor;Llll1/c0;)V

    .line 25
    return-void
.end method
