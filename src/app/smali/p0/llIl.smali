.class public final Lp0/llIl;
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
.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp0/lI1;->________:I

    .line 3
    add-int/lit8 v0, v0, 0x2

    .line 5
    iput v0, p0, Lp0/lI1;->________:I

    .line 7
    invoke-virtual {p0}, Lp0/lI1;->o0()[Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lp0/lI1;->________:I

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 15
    aget-object v0, v0, v1

    .line 17
    return-object v0
.end method
