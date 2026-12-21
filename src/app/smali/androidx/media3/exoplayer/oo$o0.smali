.class public final Landroidx/media3/exoplayer/oo$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field public _______:I

.field public ________:J

.field public _________:Ljava/lang/Object;

.field public final l:Lq5/_11l;


# direct methods
.method public constructor <init>(Lq5/_11l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/oo$o0;->l:Lq5/_11l;

    .line 6
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/oo$o0;

    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/oo$o0;->_________:Ljava/lang/Object;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v1

    .line 12
    :goto_0
    iget-object v4, p1, Landroidx/media3/exoplayer/oo$o0;->_________:Ljava/lang/Object;

    .line 14
    if-nez v4, :cond_1

    .line 16
    move v4, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v4, v1

    .line 19
    :goto_1
    if-eq v3, v4, :cond_2

    .line 21
    if-eqz v0, :cond_6

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    if-nez v0, :cond_3

    .line 26
    goto :goto_3

    .line 27
    :cond_3
    iget v0, p0, Landroidx/media3/exoplayer/oo$o0;->_______:I

    .line 29
    iget v3, p1, Landroidx/media3/exoplayer/oo$o0;->_______:I

    .line 31
    sub-int/2addr v0, v3

    .line 32
    if-eqz v0, :cond_4

    .line 34
    return v0

    .line 35
    :cond_4
    iget-wide v3, p0, Landroidx/media3/exoplayer/oo$o0;->________:J

    .line 37
    iget-wide v5, p1, Landroidx/media3/exoplayer/oo$o0;->________:J

    .line 39
    sget p1, Lm5/____;->o:I

    .line 41
    cmp-long p1, v3, v5

    .line 43
    if-gez p1, :cond_5

    .line 45
    :goto_2
    const/4 p1, -0x1

    .line 46
    return p1

    .line 47
    :cond_5
    if-nez p1, :cond_6

    .line 49
    :goto_3
    return v1

    .line 50
    :cond_6
    return v2
.end method
