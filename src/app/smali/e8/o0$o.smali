.class public final Le8/o0$o;
.super Le8/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le8/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final O:Lg8/o0O;


# direct methods
.method public constructor <init>(Lg8/o0O;)V
    .locals 1

    .line 1
    const-string v0, "mTopicsManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Le8/o0;-><init>()V

    .line 9
    iput-object p1, p0, Le8/o0$o;->O:Lg8/o0O;

    .line 11
    return-void
.end method

.method public static final synthetic o0(Le8/o0$o;)Lg8/o0O;
    .locals 0

    .line 1
    iget-object p0, p0, Le8/o0$o;->O:Lg8/o0O;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O(Lg8/o;)Lze/o0O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg8/o;",
            ")",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Le8/o;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Le8/o;-><init>(Le8/o0$o;Lg8/o;Lkotlin/coroutines/o0O;)V

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/_o0l;

    .line 27
    move-result-object p1

    .line 28
    const-string v0, "Deferred.asListenableFuture"

    .line 30
    invoke-static {p1, v0}, Lc8/o0;->o(Lkotlinx/coroutines/_o0l;Ljava/lang/Object;)Lze/o0O;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
