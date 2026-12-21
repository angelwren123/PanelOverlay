.class public final Lbo/o0O;
.super Ldq/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Ldq/o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldq/o0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Ldq/o;-><init>(Ldq/o0;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public o()Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/Oo0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbo/oo;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v2, v0, v1, v2}, Lkotlinx/coroutines/rx3/o0O;->o0(Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    nop
.end method
