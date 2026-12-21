.class public final La6/ll$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:Ljava/util/HashMap;

.field public Oo:Lg7/I;

.field public final o:Lj6/lI1;

.field public final o0:Ljava/util/HashMap;

.field public oO:Z

.field public oo:Lo5/Oo0;


# direct methods
.method public constructor <init>(Lj6/lI1;Lg7/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La6/ll$o;->o:Lj6/lI1;

    .line 6
    iput-object p2, p0, La6/ll$o;->Oo:Lg7/I;

    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    iput-object p1, p0, La6/ll$o;->O:Ljava/util/HashMap;

    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    iput-object p1, p0, La6/ll$o;->o0:Ljava/util/HashMap;

    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, La6/ll$o;->oO:Z

    .line 25
    return-void
.end method


# virtual methods
.method public final o(I)Lue/O0O0O;
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, La6/ll$o;->O:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lue/O0O0O;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, La6/ll$o;->oo:Lo5/Oo0;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/4 v2, 0x0

    .line 22
    const-class v3, La6/IlIl;

    .line 24
    if-eqz p1, :cond_5

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq p1, v4, :cond_4

    .line 29
    const/4 v4, 0x2

    .line 30
    if-eq p1, v4, :cond_3

    .line 32
    const/4 v4, 0x3

    .line 33
    if-eq p1, v4, :cond_2

    .line 35
    const/4 v2, 0x4

    .line 36
    if-ne p1, v2, :cond_1

    .line 38
    new-instance v2, La6/l;

    .line 40
    invoke-direct {v2, p0, v0, v4}, La6/l;-><init>(Ljava/lang/Object;Lo5/Oo0;I)V

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    const-string v1, "Unrecognized contentType: "

    .line 48
    invoke-static {p1, v1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0

    .line 56
    :cond_2
    const-string v0, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    .line 58
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 65
    move-result-object v0

    .line 66
    new-instance v3, La6/I;

    .line 68
    invoke-direct {v3, v0, v2}, La6/I;-><init>(Ljava/lang/Object;I)V

    .line 71
    :goto_0
    move-object v2, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string v2, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    .line 75
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 82
    move-result-object v2

    .line 83
    new-instance v3, La6/l;

    .line 85
    invoke-direct {v3, v2, v0, v4}, La6/l;-><init>(Ljava/lang/Object;Lo5/Oo0;I)V

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const-string v2, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    .line 91
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 98
    move-result-object v2

    .line 99
    new-instance v3, La6/l;

    .line 101
    invoke-direct {v3, v2, v0, v4}, La6/l;-><init>(Ljava/lang/Object;Lo5/Oo0;I)V

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    const-class v4, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 107
    invoke-virtual {v4, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 110
    move-result-object v3

    .line 111
    new-instance v4, La6/l;

    .line 113
    invoke-direct {v4, v3, v0, v2}, La6/l;-><init>(Ljava/lang/Object;Lo5/Oo0;I)V

    .line 116
    move-object v2, v4

    .line 117
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    return-object v2
.end method
