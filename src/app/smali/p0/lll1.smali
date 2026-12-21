.class public final Lp0/lll1;
.super Lp0/lI1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _________:Lp0/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/o0Oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp0/o0Oo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/o0Oo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp0/lI1;-><init>()V

    .line 4
    iput-object p1, p0, Lp0/lll1;->_________:Lp0/o0Oo;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp0/lll1;->o0O()Ljava/util/Map$Entry;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o0O()Ljava/util/Map$Entry;
    .locals 5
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
    new-instance v0, Lp0/oo;

    .line 9
    iget-object v1, p0, Lp0/lll1;->_________:Lp0/o0Oo;

    .line 11
    invoke-virtual {p0}, Lp0/lI1;->o0()[Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lp0/lI1;->________:I

    .line 17
    add-int/lit8 v3, v3, -0x2

    .line 19
    aget-object v2, v2, v3

    .line 21
    invoke-virtual {p0}, Lp0/lI1;->o0()[Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lp0/lI1;->________:I

    .line 27
    add-int/lit8 v4, v4, -0x1

    .line 29
    aget-object v3, v3, v4

    .line 31
    invoke-direct {v0, v1, v2, v3}, Lp0/oo;-><init>(Lp0/o0Oo;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    return-object v0
.end method
