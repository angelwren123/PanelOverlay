.class public final Lkotlinx/coroutines/flow/Il$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/Il;->o(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic l:Lkotlin/jvm/internal/_l;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/Il$o0;->l:Lkotlin/jvm/internal/_l;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/flow/Il$o0;->l:Lkotlin/jvm/internal/_l;

    .line 3
    iget p2, p1, Lkotlin/jvm/internal/_l;->l:I

    .line 5
    add-int/lit8 p2, p2, 0x1

    .line 7
    iput p2, p1, Lkotlin/jvm/internal/_l;->l:I

    .line 9
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 11
    return-object p1

    nop
.end method
