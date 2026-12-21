.class public final Lcom/google/protobuf/l2;
.super Lcom/google/protobuf/j2;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final o(Ljava/lang/Object;)Lcom/google/protobuf/k2;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    iget-object v0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 5
    sget-object v1, Lcom/google/protobuf/k2;->Oo:Lcom/google/protobuf/k2;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    new-instance v0, Lcom/google/protobuf/k2;

    .line 11
    invoke-direct {v0}, Lcom/google/protobuf/k2;-><init>()V

    .line 14
    iput-object v0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 16
    :cond_0
    return-object v0
.end method

.method public final o0(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/protobuf/k2;

    .line 3
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    iput-object p2, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 7
    return-void
.end method
