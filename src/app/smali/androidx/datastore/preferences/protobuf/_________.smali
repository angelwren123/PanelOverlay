.class public final Landroidx/datastore/preferences/protobuf/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static o(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/__;
    .locals 2

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/x;->o0:Landroidx/datastore/preferences/protobuf/w;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/w;->o0O(JLjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/datastore/preferences/protobuf/__;

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Landroidx/datastore/preferences/protobuf/oo;

    .line 12
    iget-boolean v1, v1, Landroidx/datastore/preferences/protobuf/oo;->l:Z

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
    check-cast v0, Landroidx/datastore/preferences/protobuf/e;

    .line 29
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/e;->oo(I)Landroidx/datastore/preferences/protobuf/e;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {p2, p0, p1, v0}, Landroidx/datastore/preferences/protobuf/x;->oOoO(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 36
    :cond_1
    return-object v0
.end method
