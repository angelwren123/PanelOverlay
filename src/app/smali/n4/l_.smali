.class public final Ln4/l_;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# static fields
.field public static final l:Ln4/l_;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln4/l_;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Ln4/l_;->l:Ln4/l_;

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln4/h$o;

    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 5
    invoke-virtual {p0, p1, p2}, Ln4/l_;->oO(Ln4/h$o;Ljava/lang/Throwable;)V

    .line 8
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 10
    return-object p1
.end method

.method public final oO(Ln4/h$o;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln4/h$o;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "msg"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ln4/h$o;->o()Lkotlinx/coroutines/llIl;

    .line 9
    move-result-object p1

    .line 10
    if-nez p2, :cond_0

    .line 12
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 14
    const-string v0, "DataStore scope was cancelled before updateData could complete"

    .line 16
    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 19
    :cond_0
    invoke-interface {p1, p2}, Lkotlinx/coroutines/llIl;->lI(Ljava/lang/Throwable;)Z

    .line 22
    return-void
.end method
