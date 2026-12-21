.class public final Lp0/Il1;
.super Lp0/lI1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp0/lI1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp0/Il1;->o0O()Ljava/util/Map$Entry;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o0O()Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lp0/lI1;->________:I

    .line 3
    add-int/lit8 v0, v0, 0x2

    .line 5
    iput v0, p0, Lp0/lI1;->________:I

    .line 7
    new-instance v0, Lp0/o0;

    .line 9
    invoke-virtual {p0}, Lp0/lI1;->o0()[Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lp0/lI1;->________:I

    .line 15
    add-int/lit8 v2, v2, -0x2

    .line 17
    aget-object v1, v1, v2

    .line 19
    invoke-virtual {p0}, Lp0/lI1;->o0()[Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    iget v3, p0, Lp0/lI1;->________:I

    .line 25
    add-int/lit8 v3, v3, -0x1

    .line 27
    aget-object v2, v2, v3

    .line 29
    invoke-direct {v0, v1, v2}, Lp0/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    return-object v0
.end method
