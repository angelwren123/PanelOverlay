.class public final Lj8/Il1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj8/Il1;->OO([Ljava/lang/String;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:[Ljava/lang/String;

.field public final synthetic l:Lkotlinx/coroutines/flow/o0Oo;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/o0Oo;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj8/Il1$o;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput-object p2, p0, Lj8/Il1$o;->_______:[Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lj8/Il1$o$o;

    .line 3
    iget-object v1, p0, Lj8/Il1$o;->_______:[Ljava/lang/String;

    .line 5
    invoke-direct {v0, p1, v1}, Lj8/Il1$o$o;-><init>(Lkotlinx/coroutines/flow/oo00;[Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lj8/Il1$o;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 10
    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 23
    return-object p1
.end method
