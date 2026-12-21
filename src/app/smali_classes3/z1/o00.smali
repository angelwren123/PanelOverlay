.class public final Lz1/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz1/t;


# instance fields
.field private final o:Lz1/o0o0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    new-instance v0, Lz1/o0o0;

    invoke-direct {v0, p1}, Lz1/o0o0;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lz1/o00;-><init>(Lz1/o0o0;)V

    return-void
.end method

.method public constructor <init>(Lz1/o0o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/o00;->o:Lz1/o0o0;

    return-void
.end method


# virtual methods
.method public O(Lz1/s;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/s;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lz1/o00;->o:Lz1/o0o0;

    .line 3
    invoke-virtual {p2, p1}, Lz1/o0o0;->o0(Lz1/s;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lz1/s;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lz1/o00;->o:Lz1/o0o0;

    .line 3
    invoke-virtual {p1}, Lz1/o0o0;->o()Lz1/s;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
