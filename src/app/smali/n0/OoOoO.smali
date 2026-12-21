.class public abstract Ln0/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O()Lm0/o0o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lm0/o0o0;"
        }
    .end annotation

    .line 1
    sget-object v0, Ln0/oo00;->__________:Ln0/oo00$o;

    .line 3
    invoke-virtual {v0}, Ln0/oo00$o;->o()Ln0/oo00;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final o(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 4
    return p0
.end method

.method public static final o0(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    const/4 v1, 0x0

    .line 6
    aput-object p0, v0, v1

    .line 8
    return-object v0
.end method
