.class public final Lj0/o0o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/o0o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private O:Lkotlinx/coroutines/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/lI;"
        }
    .end annotation
.end field

.field private o:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/OoOoO;Lkotlinx/coroutines/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Lkotlinx/coroutines/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/o0o0$o;->o:Llj/OoOoO;

    .line 6
    iput-object p2, p0, Lj0/o0o0$o;->O:Lkotlinx/coroutines/lI;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/o0o0$o;->o:Llj/OoOoO;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lj0/o0o0$o;->O:Lkotlinx/coroutines/lI;

    .line 8
    if-eqz v1, :cond_1

    .line 10
    :try_start_0
    sget-object v2, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    sget-object p2, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 28
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {v1, p1}, Lkotlinx/coroutines/lI;->resumeWith(Ljava/lang/Object;)V

    .line 39
    :cond_1
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lj0/o0o0$o;->o:Llj/OoOoO;

    .line 4
    iput-object v0, p0, Lj0/o0o0$o;->O:Lkotlinx/coroutines/lI;

    .line 6
    return-void
.end method

.method public final o0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/o0o0$o;->O:Lkotlinx/coroutines/lI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 7
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 18
    :cond_0
    return-void
.end method
