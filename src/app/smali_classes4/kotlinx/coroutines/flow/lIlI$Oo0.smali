.class public final Lkotlinx/coroutines/flow/lIlI$Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/lIlI;->o0(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic l:Lkotlin/jvm/internal/_l0o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_l0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/lIlI$Oo0;->l:Lkotlin/jvm/internal/_l0o;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lkotlinx/coroutines/flow/lIlI$Oo0;->l:Lkotlin/jvm/internal/_l0o;

    .line 3
    iput-object p1, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 5
    new-instance p1, Lkotlinx/coroutines/flow/internal/o;

    .line 7
    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/o;-><init>(Ljava/lang/Object;)V

    .line 10
    throw p1
.end method
