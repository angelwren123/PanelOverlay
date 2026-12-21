.class public final Lp5/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:[B

.field public OO:I

.field public final OO0:Lne/Oo0;

.field public Oo:I

.field public final Oo0:Landroid/media/MediaCodec$CryptoInfo;

.field public o:[B

.field public o0:I

.field public o0O:I

.field public oO:[I

.field public oo:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/media/MediaCodec$CryptoInfo;

    .line 6
    invoke-direct {v0}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    .line 9
    iput-object v0, p0, Lp5/oo;->Oo0:Landroid/media/MediaCodec$CryptoInfo;

    .line 11
    sget v1, Lm5/____;->o:I

    .line 13
    const/16 v2, 0x18

    .line 15
    if-lt v1, v2, :cond_0

    .line 17
    new-instance v1, Lne/Oo0;

    .line 19
    invoke-direct {v1, v0}, Lne/Oo0;-><init>(Landroid/media/MediaCodec$CryptoInfo;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    iput-object v1, p0, Lp5/oo;->OO0:Lne/Oo0;

    .line 26
    return-void
.end method
