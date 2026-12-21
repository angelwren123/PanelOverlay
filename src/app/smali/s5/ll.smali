.class public final Ls5/ll;
.super Ljava/lang/Exception;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Z

.field public final ________:Lj5/ll1;

.field public final l:I


# direct methods
.method public constructor <init>(ILj5/ll1;Z)V
    .locals 1

    .line 1
    const-string v0, "AudioTrack write failed: "

    .line 3
    invoke-static {p1, v0}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    iput-boolean p3, p0, Ls5/ll;->_______:Z

    .line 12
    iput p1, p0, Ls5/ll;->l:I

    .line 14
    iput-object p2, p0, Ls5/ll;->________:Lj5/ll1;

    .line 16
    return-void
.end method
