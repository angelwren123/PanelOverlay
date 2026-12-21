.class public final Lkotlinx/coroutines/i0$o0;
.super Lkotlinx/coroutines/h0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private final _0:Ljava/lang/Object;

.field private final __________:Lkotlinx/coroutines/i0;

.field private final l_:Lkotlinx/coroutines/II1;

.field private final o_:Lkotlinx/coroutines/i0$oo;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/i0;Lkotlinx/coroutines/i0$oo;Lkotlinx/coroutines/II1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/h0;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/i0$o0;->__________:Lkotlinx/coroutines/i0;

    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/i0$o0;->o_:Lkotlinx/coroutines/i0$oo;

    .line 8
    iput-object p3, p0, Lkotlinx/coroutines/i0$o0;->l_:Lkotlinx/coroutines/II1;

    .line 10
    iput-object p4, p0, Lkotlinx/coroutines/i0$o0;->_0:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public II()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public l1(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/i0$o0;->__________:Lkotlinx/coroutines/i0;

    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/i0$o0;->o_:Lkotlinx/coroutines/i0$oo;

    .line 5
    iget-object v1, p0, Lkotlinx/coroutines/i0$o0;->l_:Lkotlinx/coroutines/II1;

    .line 7
    iget-object v2, p0, Lkotlinx/coroutines/i0$o0;->_0:Ljava/lang/Object;

    .line 9
    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/i0;->____(Lkotlinx/coroutines/i0;Lkotlinx/coroutines/i0$oo;Lkotlinx/coroutines/II1;Ljava/lang/Object;)V

    .line 12
    return-void
.end method
