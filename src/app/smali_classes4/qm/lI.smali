.class public final Lqm/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o:Lqm/lI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqm/lI;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqm/lI;->o:Lqm/lI;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Ltl/oo;Lkotlinx/coroutines/__;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl/oo;",
            "Lkotlinx/coroutines/__;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "analyticsHelper"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "dispatcher"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "taskExecutor"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lqm/o;->O00:Lqm/o$o;

    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lqm/o$o;->O(Ltl/oo;Lkotlinx/coroutines/__;Llj/OoOoO;)V

    .line 21
    return-void

    nop
.end method

.method public final o()Lqm/Il;
    .locals 2

    .line 1
    sget-object v0, Lqm/o;->O00:Lqm/o$o;

    .line 3
    invoke-virtual {v0}, Lqm/o$o;->o()Lqm/Il;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    const-string v1, "Failed to create instance of SplashTaskFlow."

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0

    nop
.end method
