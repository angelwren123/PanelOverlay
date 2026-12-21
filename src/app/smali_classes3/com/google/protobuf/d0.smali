.class public Lcom/google/protobuf/d0;
.super Ljava/util/AbstractList;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Lcom/google/protobuf/c0;

.field public final l:Lcom/google/protobuf/b0;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/b0;Lcom/google/protobuf/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/b0;",
            "Lcom/google/protobuf/c0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/protobuf/d0;->l:Lcom/google/protobuf/b0;

    .line 6
    iput-object p2, p0, Lcom/google/protobuf/d0;->_______:Lcom/google/protobuf/c0;

    .line 8
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/d0;->l:Lcom/google/protobuf/b0;

    .line 3
    check-cast v0, Lcom/google/protobuf/u;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/protobuf/u;->Oo(I)I

    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/google/protobuf/d0;->_______:Lcom/google/protobuf/c0;

    .line 11
    check-cast v0, Lcom/google/protobuf/OoOoO;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {p1}, Lcom/google/protobuf/_________;->o0(I)Lcom/google/protobuf/_________;

    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    sget-object p1, Lcom/google/protobuf/_________;->_______:Lcom/google/protobuf/_________;

    .line 24
    :cond_0
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/d0;->l:Lcom/google/protobuf/b0;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
