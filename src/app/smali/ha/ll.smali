.class public final Lha/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lpk/O0O0O;
.implements Llj/OoOoO;


# instance fields
.field private final _______:Lkotlinx/coroutines/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/lI;"
        }
    .end annotation
.end field

.field private final l:Lpk/oo00;


# direct methods
.method public constructor <init>(Lpk/oo00;Lkotlinx/coroutines/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/oo00;",
            "Lkotlinx/coroutines/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lha/ll;->l:Lpk/oo00;

    .line 6
    iput-object p2, p0, Lha/ll;->_______:Lkotlinx/coroutines/lI;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Lha/ll;->oO(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public oO(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lha/ll;->l:Lpk/oo00;

    .line 3
    check-cast p1, Luk/Oo0;

    .line 5
    invoke-virtual {p1}, Luk/Oo0;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :catchall_0
    return-void
.end method

.method public onFailure(Lpk/oo00;Ljava/io/IOException;)V
    .locals 1

    .line 1
    check-cast p1, Luk/Oo0;

    .line 3
    iget-boolean p1, p1, Luk/Oo0;->_11l:Z

    .line 5
    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lha/ll;->_______:Lkotlinx/coroutines/lI;

    .line 9
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 11
    invoke-static {p2}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, p2}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 22
    :cond_0
    return-void
.end method

.method public onResponse(Lpk/oo00;Lpk/_0ol;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lha/ll;->_______:Lkotlinx/coroutines/lI;

    .line 3
    invoke-static {p2}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p1, p2}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
