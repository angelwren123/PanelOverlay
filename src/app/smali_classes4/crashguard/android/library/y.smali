.class public final Lcrashguard/android/library/y;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ljava/lang/String;

.field public static final OO:Ljava/lang/String;

.field public static final Oo:Ljava/lang/String;

.field public static final o0:Ljava/lang/String;

.field public static final o0O:Ljava/lang/String;

.field public static final oO:Ljava/lang/String;

.field public static final oo:Ljava/lang/String;


# instance fields
.field public final o:Lcrashguard/android/library/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [B

    .line 6
    fill-array-data v2, :array_0

    .line 9
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 12
    sput-object v0, Lcrashguard/android/library/y;->O:Ljava/lang/String;

    .line 14
    new-instance v0, Ljava/lang/String;

    .line 16
    new-array v2, v1, [B

    .line 18
    fill-array-data v2, :array_1

    .line 21
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 24
    sput-object v0, Lcrashguard/android/library/y;->o0:Ljava/lang/String;

    .line 26
    new-instance v0, Ljava/lang/String;

    .line 28
    new-array v2, v1, [B

    .line 30
    fill-array-data v2, :array_2

    .line 33
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 36
    sput-object v0, Lcrashguard/android/library/y;->oo:Ljava/lang/String;

    .line 38
    new-instance v0, Ljava/lang/String;

    .line 40
    new-array v1, v1, [B

    .line 42
    fill-array-data v1, :array_3

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 48
    sput-object v0, Lcrashguard/android/library/y;->oO:Ljava/lang/String;

    .line 50
    new-instance v0, Ljava/lang/String;

    .line 52
    const/4 v1, 0x5

    .line 53
    new-array v1, v1, [B

    .line 55
    fill-array-data v1, :array_4

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 61
    sput-object v0, Lcrashguard/android/library/y;->Oo:Ljava/lang/String;

    .line 63
    new-instance v0, Ljava/lang/String;

    .line 65
    const/4 v1, 0x6

    .line 66
    new-array v1, v1, [B

    .line 68
    fill-array-data v1, :array_5

    .line 71
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 74
    sput-object v0, Lcrashguard/android/library/y;->OO:Ljava/lang/String;

    .line 76
    new-instance v0, Ljava/lang/String;

    .line 78
    const/16 v1, 0xa

    .line 80
    new-array v1, v1, [B

    .line 82
    fill-array-data v1, :array_6

    .line 85
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 88
    sput-object v0, Lcrashguard/android/library/y;->o0O:Ljava/lang/String;

    .line 90
    return-void

    .line 91
    :array_0
    .array-data 1
        0x74t
        0x79t
        0x70t
    .end array-data

    .line 97
    :array_1
    .array-data 1
        0x4at
        0x57t
        0x54t
    .end array-data

    .line 103
    :array_2
    .array-data 1
        0x6bt
        0x69t
        0x64t
    .end array-data

    .line 109
    :array_3
    .array-data 1
        0x61t
        0x6ct
        0x67t
    .end array-data

    .line 115
    :array_4
    .array-data 1
        0x48t
        0x53t
        0x32t
        0x35t
        0x36t
    .end array-data

    nop

    .line 123
    :array_5
    .array-data 1
        0x73t
        0x69t
        0x67t
        0x5ft
        0x74t
        0x73t
    .end array-data

    nop

    .line 131
    :array_6
    .array-data 1
        0x48t
        0x6dt
        0x61t
        0x63t
        0x53t
        0x48t
        0x41t
        0x32t
        0x35t
        0x36t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcrashguard/android/library/n0;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcrashguard/android/library/y;->o:Lcrashguard/android/library/n0;

    .line 11
    return-void

    nop
.end method

.method public static o(J)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    new-instance v1, Ljava/lang/String;

    .line 8
    const/16 v2, 0x9

    .line 10
    new-array v2, v2, [B

    .line 12
    fill-array-data v2, :array_0

    .line 15
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 18
    const-string v2, ""

    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    new-instance v1, Ljava/lang/String;

    .line 25
    const/4 v2, 0x3

    .line 26
    new-array v2, v2, [B

    .line 28
    fill-array-data v2, :array_1

    .line 31
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 34
    const-wide/16 v2, 0x3e8

    .line 36
    div-long v2, p0, v2

    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 41
    sget-object v1, Lcrashguard/android/library/y;->OO:Ljava/lang/String;

    .line 43
    invoke-static {p0, p1}, Lcom/bumptech/glide/o0O;->O(J)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    return-object v0

    .line 51
    :array_0
    .array-data 1
        0x73t
        0x69t
        0x67t
        0x5ft
        0x6et
        0x6ft
        0x6et
        0x63t
        0x65t
    .end array-data

    nop

    .line 61
    :array_1
    .array-data 1
        0x69t
        0x61t
        0x74t
    .end array-data
.end method
