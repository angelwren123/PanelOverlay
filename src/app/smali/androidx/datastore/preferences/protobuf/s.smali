.class public final Landroidx/datastore/preferences/protobuf/s;
.super Landroidx/datastore/preferences/protobuf/q;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final o(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;
    .locals 5

    .line 1
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 3
    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 5
    sget-object v1, Landroidx/datastore/preferences/protobuf/r;->Oo:Landroidx/datastore/preferences/protobuf/r;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    new-instance v0, Landroidx/datastore/preferences/protobuf/r;

    .line 11
    const/16 v1, 0x8

    .line 13
    new-array v2, v1, [I

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v4, v2, v1, v3}, Landroidx/datastore/preferences/protobuf/r;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 22
    iput-object v0, p1, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 24
    :cond_0
    return-object v0
.end method

.method public final o0(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroidx/datastore/preferences/protobuf/r;

    .line 3
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 5
    iput-object p2, p1, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 7
    return-void
.end method
