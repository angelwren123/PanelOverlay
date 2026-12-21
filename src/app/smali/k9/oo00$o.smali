.class public final Lk9/oo00$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9/oo00;->O(Lo9/Il1;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic l:[Lkotlinx/coroutines/flow/o0Oo;


# direct methods
.method public constructor <init>([Lkotlinx/coroutines/flow/o0Oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk9/oo00$o;->l:[Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lk9/oo00$o$o;

    .line 3
    iget-object v1, p0, Lk9/oo00$o;->l:[Lkotlinx/coroutines/flow/o0Oo;

    .line 5
    invoke-direct {v0, v1}, Lk9/oo00$o$o;-><init>([Lkotlinx/coroutines/flow/o0Oo;)V

    .line 8
    new-instance v2, Lk9/oo00$o$o0;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Lk9/oo00$o$o0;-><init>(Lkotlin/coroutines/o0O;)V

    .line 14
    invoke-static {p1, v1, v0, v2, p2}, Lkotlinx/coroutines/flow/internal/l;->o(Lkotlinx/coroutines/flow/oo00;[Lkotlinx/coroutines/flow/o0Oo;Llj/o;Llj/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    if-ne p1, p2, :cond_0

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p1
.end method
