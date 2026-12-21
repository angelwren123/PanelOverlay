.class public Landroidx/datastore/preferences/protobuf/______;
.super Landroidx/datastore/preferences/protobuf/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final oO:Landroidx/datastore/preferences/protobuf/_ll1;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/_ll1;Landroidx/datastore/preferences/protobuf/lll1;Landroidx/datastore/preferences/protobuf/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/_______;-><init>(Landroidx/datastore/preferences/protobuf/lll1;Landroidx/datastore/preferences/protobuf/OoOoO;)V

    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/______;->oO:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/______;->oO:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 3
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/_______;->o(Landroidx/datastore/preferences/protobuf/_ll1;)Landroidx/datastore/preferences/protobuf/_ll1;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/______;->oO:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 3
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/_______;->o(Landroidx/datastore/preferences/protobuf/_ll1;)Landroidx/datastore/preferences/protobuf/_ll1;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/______;->oO:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 3
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/_______;->o(Landroidx/datastore/preferences/protobuf/_ll1;)Landroidx/datastore/preferences/protobuf/_ll1;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
