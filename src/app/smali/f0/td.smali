.class public final Lf0/td;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lj0/x;

.field private final o:Lkotlinx/coroutines/sync/o0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/o0O;->O(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/o0;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lf0/td;->o:Lkotlinx/coroutines/sync/o0;

    .line 13
    invoke-static {v2}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lf0/td;->O:Lj0/x;

    .line 19
    return-void
.end method


# virtual methods
.method public final o()Lf0/gd;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/td;->O:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 13
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 16
    throw v0
.end method
