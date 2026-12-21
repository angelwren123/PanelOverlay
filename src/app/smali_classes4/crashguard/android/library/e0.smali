.class public final Lcrashguard/android/library/e0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public o:Ljava/lang/String;

.field public final o0:J

.field public final oo:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcrashguard/android/library/e0;->o:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lcrashguard/android/library/e0;->O:J

    .line 8
    iput-wide p4, p0, Lcrashguard/android/library/e0;->o0:J

    .line 10
    iput-wide p6, p0, Lcrashguard/android/library/e0;->oo:J

    .line 12
    return-void
.end method


# virtual methods
.method public final o()Lorg/json/JSONObject;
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
    iget-wide v2, p0, Lcrashguard/android/library/e0;->O:J

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 23
    new-instance v1, Ljava/lang/String;

    .line 25
    const/4 v2, 0x4

    .line 26
    new-array v2, v2, [B

    .line 28
    fill-array-data v2, :array_1

    .line 31
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 34
    iget-wide v2, p0, Lcrashguard/android/library/e0;->o0:J

    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39
    new-instance v1, Ljava/lang/String;

    .line 41
    const/4 v2, 0x5

    .line 42
    new-array v2, v2, [B

    .line 44
    fill-array-data v2, :array_2

    .line 47
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 50
    iget-wide v2, p0, Lcrashguard/android/library/e0;->oo:J

    .line 52
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55
    return-object v0

    nop

    .line 57
    :array_0
    .array-data 1
        0x41t
        0x76t
        0x61t
        0x69t
        0x6ct
        0x61t
        0x62t
        0x6ct
        0x65t
    .end array-data

    nop

    .line 67
    :array_1
    .array-data 1
        0x55t
        0x73t
        0x65t
        0x64t
    .end array-data

    :array_2
    .array-data 1
        0x54t
        0x6ft
        0x74t
        0x61t
        0x6ct
    .end array-data
.end method
