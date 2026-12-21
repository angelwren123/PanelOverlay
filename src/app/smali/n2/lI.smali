.class public final Ln2/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln2/_l0o;


# instance fields
.field private final O:Ljava/lang/Object;

.field private final o:Ln2/l1;


# direct methods
.method public constructor <init>(Ln2/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln2/lI;->o:Ln2/l1;

    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Ln2/lI;->O:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public O(Ln2/ll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2/ll1;",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Ln2/lI;->o:Ln2/l1;

    .line 3
    invoke-interface {p2, p1}, Ln2/l1;->o(Ln2/ll1;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public o(Ln2/ll1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/lI;->o:Ln2/l1;

    .line 3
    invoke-interface {v0, p1}, Ln2/l1;->o(Ln2/ll1;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public o0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/lI;->O:Ljava/lang/Object;

    .line 3
    return-object v0
.end method
