.class public Lcom/google/protobuf/f0;
.super Ljava/util/AbstractList;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Lcom/google/protobuf/e0;

.field public final l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/google/protobuf/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/protobuf/e0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/protobuf/f0;->l:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lcom/google/protobuf/f0;->_______:Lcom/google/protobuf/e0;

    .line 8
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/f0;->l:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/google/protobuf/f0;->_______:Lcom/google/protobuf/e0;

    .line 9
    check-cast v0, Lxg/II;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Lxg/l1;->o0(I)Lxg/l1;

    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 26
    sget-object p1, Lxg/l1;->_______:Lxg/l1;

    .line 28
    :cond_0
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/f0;->l:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
