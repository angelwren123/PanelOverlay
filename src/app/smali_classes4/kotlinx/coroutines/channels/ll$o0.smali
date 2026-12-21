.class public final Lkotlinx/coroutines/channels/ll$o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ll;->O(Lkotlinx/coroutines/channels/l1I1;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic _______:Ljava/lang/Object;

.field final synthetic ________:Lkotlinx/coroutines/channels/l1I1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/l1I1;"
        }
    .end annotation
.end field

.field final synthetic _________:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field l:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/l1I1;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l1I1;",
            "TE;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/channels/ll$o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/ll$o0;->________:Lkotlinx/coroutines/channels/l1I1;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/channels/ll$o0;->_________:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/ll$o0;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/channels/ll$o0;->________:Lkotlinx/coroutines/channels/l1I1;

    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/channels/ll$o0;->_________:Ljava/lang/Object;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/ll$o0;-><init>(Lkotlinx/coroutines/channels/l1I1;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/channels/ll$o0;->_______:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ll$o0;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/channels/ll$o0;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lkotlinx/coroutines/channels/ll$o0;->_______:Ljava/lang/Object;

    .line 31
    check-cast p1, Lkotlinx/coroutines/________;

    .line 33
    iget-object p1, p0, Lkotlinx/coroutines/channels/ll$o0;->________:Lkotlinx/coroutines/channels/l1I1;

    .line 35
    iget-object v1, p0, Lkotlinx/coroutines/channels/ll$o0;->_________:Ljava/lang/Object;

    .line 37
    :try_start_1
    sget-object v3, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 39
    iput v2, p0, Lkotlinx/coroutines/channels/ll$o0;->l:I

    .line 41
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/channels/l1I1;->o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 57
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    :goto_2
    invoke-static {p1}, Lkotlin/Il1;->OO0(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 71
    sget-object p1, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 73
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 75
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/OoOoO$o0;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    sget-object v0, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 82
    invoke-static {p1}, Lkotlin/Il1;->oO(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/OoOoO$o0;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    :goto_3
    invoke-static {p1}, Lkotlinx/coroutines/channels/OoOoO;->O(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OoOoO;

    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method public final o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/channels/OoOoO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ll$o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlinx/coroutines/channels/ll$o0;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/ll$o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
