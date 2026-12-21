.class public final Lcom/google/protobuf/s0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static o(JLjava/lang/Object;)Lcom/google/protobuf/h0;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/protobuf/h0;

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/google/protobuf/oo;

    .line 12
    iget-boolean v1, v1, Lcom/google/protobuf/oo;->l:Z

    .line 14
    if-nez v1, :cond_1

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    const/16 v1, 0xa

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 27
    :goto_0
    invoke-interface {v0, v1}, Lcom/google/protobuf/h0;->oOoO(I)Lcom/google/protobuf/h0;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {p2, p0, p1, v0}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    :cond_1
    return-object v0
.end method
