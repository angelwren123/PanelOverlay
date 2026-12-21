.class public final Landroidx/lifecycle/IlIlI;
.super Landroidx/lifecycle/lIlIl;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/__;


# instance fields
.field private final _______:Lkotlin/coroutines/l;

.field private final l:Landroidx/lifecycle/ll11;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/ll11;Lkotlin/coroutines/l;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "coroutineContext"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/lIlIl;-><init>()V

    .line 14
    iput-object p1, p0, Landroidx/lifecycle/IlIlI;->l:Landroidx/lifecycle/ll11;

    .line 16
    iput-object p2, p0, Landroidx/lifecycle/IlIlI;->_______:Lkotlin/coroutines/l;

    .line 18
    invoke-virtual {p0}, Landroidx/lifecycle/IlIlI;->o()Landroidx/lifecycle/ll11;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Landroidx/lifecycle/l1I1;->l:Landroidx/lifecycle/l1I1;

    .line 28
    if-ne p1, p2, :cond_0

    .line 30
    invoke-virtual {p0}, Landroidx/lifecycle/IlIlI;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, v0, p2, v0}, Lkotlinx/coroutines/e0;->Oo0(Lkotlin/coroutines/l;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public getCoroutineContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/IlIlI;->_______:Lkotlin/coroutines/l;

    .line 3
    return-object v0
.end method

.method public o()Landroidx/lifecycle/ll11;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/IlIlI;->l:Landroidx/lifecycle/ll11;

    .line 3
    return-object v0
.end method

.method public oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "event"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Landroidx/lifecycle/IlIlI;->o()Landroidx/lifecycle/ll11;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Landroidx/lifecycle/l1I1;->l:Landroidx/lifecycle/l1I1;

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 24
    move-result p1

    .line 25
    if-gtz p1, :cond_0

    .line 27
    invoke-virtual {p0}, Landroidx/lifecycle/IlIlI;->o()Landroidx/lifecycle/ll11;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 34
    invoke-virtual {p0}, Landroidx/lifecycle/IlIlI;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p1, v0, p2, v0}, Lkotlinx/coroutines/e0;->Oo0(Lkotlin/coroutines/l;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 43
    :cond_0
    return-void
.end method
