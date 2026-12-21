.class public final Landroidx/datastore/preferences/protobuf/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static o(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/_o0l;
    .locals 1

    .line 1
    check-cast p0, Landroidx/datastore/preferences/protobuf/_o0l;

    .line 3
    check-cast p1, Landroidx/datastore/preferences/protobuf/_o0l;

    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/_o0l;->l:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/_o0l;->o0()Landroidx/datastore/preferences/protobuf/_o0l;

    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/_o0l;->O()V

    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/_o0l;->putAll(Ljava/util/Map;)V

    .line 31
    :cond_1
    return-object p0
.end method
