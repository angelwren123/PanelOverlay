.class public final Lha/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/O0O0O;


# instance fields
.field public final synthetic l:Lkotlinx/coroutines/Il;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Il;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lha/oOoO;->l:Lkotlinx/coroutines/Il;

    .line 6
    return-void
.end method


# virtual methods
.method public final onStart(Landroidx/lifecycle/_____;)V
    .locals 1

    .line 1
    sget-object p1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 5
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lha/oOoO;->l:Lkotlinx/coroutines/Il;

    .line 11
    invoke-interface {v0, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 14
    return-void
.end method
