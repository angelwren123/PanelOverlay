.class public final Lcrashguard/android/library/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static Oo:Landroid/os/Handler;

.field public static oO:Landroid/os/HandlerThread;


# instance fields
.field public O:Ljava/lang/Object;

.field public o:I

.field public final o0:Ljava/lang/Object;

.field public final oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    .line 16
    new-array v0, v0, [Landroid/util/SparseIntArray;

    iput-object v0, p0, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcrashguard/android/library/_l;->o0:Ljava/lang/Object;

    .line 18
    new-instance v0, Ll3/I;

    invoke-direct {v0, p0}, Ll3/I;-><init>(Lcrashguard/android/library/_l;)V

    iput-object v0, p0, Lcrashguard/android/library/_l;->oo:Ljava/lang/Object;

    .line 19
    iput p1, p0, Lcrashguard/android/library/_l;->o:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x12

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    iput-object v0, p0, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x1b

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 4
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x7

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 5
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcrashguard/android/library/_l;->o0:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcrashguard/android/library/_l;->o:I

    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcrashguard/android/library/_l;->oo:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 1
        0x43t
        0x61t
        0x72t
        0x43t
        0x6ft
        0x6et
        0x6et
        0x65t
        0x63t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x53t
        0x74t
        0x61t
        0x74t
        0x65t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x78t
        0x2et
        0x63t
        0x61t
        0x72t
        0x2et
        0x61t
        0x70t
        0x70t
        0x2et
        0x63t
        0x6ft
        0x6et
        0x6et
        0x65t
        0x63t
        0x74t
        0x69t
        0x6ft
        0x6et
    .end array-data

    :array_2
    .array-data 1
        0x63t
        0x6ft
        0x6et
        0x74t
        0x65t
        0x6et
        0x74t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lcrashguard/android/library/_l;->o0:Ljava/lang/Object;

    .line 23
    iput-object p3, p0, Lcrashguard/android/library/_l;->oo:Ljava/lang/Object;

    .line 24
    iput p4, p0, Lcrashguard/android/library/_l;->o:I

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 12
    iput p2, p0, Lcrashguard/android/library/_l;->o:I

    .line 13
    iput-object p3, p0, Lcrashguard/android/library/_l;->o0:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Lcrashguard/android/library/_l;->oo:Ljava/lang/Object;

    return-void
.end method

.method public static o(Landroid/util/SparseIntArray;J)V
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const-wide/32 v0, 0x7a120

    .line 6
    add-long/2addr v0, p1

    .line 7
    const-wide/32 v2, 0xf4240

    .line 10
    div-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    const-wide/16 v1, 0x0

    .line 14
    cmp-long p1, p1, v1

    .line 16
    if-ltz p1, :cond_0

    .line 18
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 21
    move-result p1

    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 24
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    :cond_0
    return-void

    nop
.end method
