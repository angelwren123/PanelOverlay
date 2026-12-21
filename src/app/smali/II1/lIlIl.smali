.class public final LII1/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/f;


# instance fields
.field public final synthetic O:I

.field public final synthetic o:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, LII1/lIlIl;->o:J

    .line 6
    iput p3, p0, LII1/lIlIl;->O:I

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Llll1/j1;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Custom ImageProxy does not contain TagBundle"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public final o0(LllIl/o0Oo;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Custom ImageProxy does not contain Exif data."

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final oO()I
    .locals 1

    .line 1
    iget v0, p0, LII1/lIlIl;->O:I

    .line 3
    return v0
.end method

.method public final oo()J
    .locals 2

    .line 1
    iget-wide v0, p0, LII1/lIlIl;->o:J

    .line 3
    return-wide v0
.end method
