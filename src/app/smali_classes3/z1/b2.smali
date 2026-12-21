.class public interface abstract Lz1/b2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public abstract O()J
.end method

.method public OO()F
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 3
    return v0
.end method

.method public abstract Oo()F
.end method

.method public abstract o()J
.end method

.method public o0()F
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    return v0
.end method

.method public oO()F
    .locals 1

    .line 1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    return v0
.end method

.method public oo()J
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    invoke-static {v0, v0}, Landroidx/datastore/preferences/protobuf/y;->o(FF)J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method
