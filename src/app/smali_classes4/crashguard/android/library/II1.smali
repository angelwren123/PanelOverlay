.class public final Lcrashguard/android/library/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public final OO:J

.field public final Oo:J

.field public o:Ljava/lang/String;

.field public final o0:J

.field public final o0O:J

.field public final oO:J

.field public final oo:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcrashguard/android/library/II1;->o:Ljava/lang/String;

    .line 6
    iput-wide p4, p0, Lcrashguard/android/library/II1;->O:J

    .line 8
    iput-wide p2, p0, Lcrashguard/android/library/II1;->o0:J

    .line 10
    iput-wide p6, p0, Lcrashguard/android/library/II1;->oo:J

    .line 12
    iput-wide p8, p0, Lcrashguard/android/library/II1;->oO:J

    .line 14
    iput-wide p12, p0, Lcrashguard/android/library/II1;->Oo:J

    .line 16
    iput-wide p10, p0, Lcrashguard/android/library/II1;->OO:J

    .line 18
    iput-wide p14, p0, Lcrashguard/android/library/II1;->o0O:J

    .line 20
    return-void
.end method


# virtual methods
.method public final o()Lorg/json/JSONObject;
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    new-instance v1, Ljava/lang/String;

    .line 8
    const/16 v2, 0x9

    .line 10
    new-array v3, v2, [B

    .line 12
    fill-array-data v3, :array_0

    .line 15
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 18
    iget-wide v3, p0, Lcrashguard/android/library/II1;->o0:J

    .line 20
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 23
    new-instance v1, Ljava/lang/String;

    .line 25
    const/4 v3, 0x4

    .line 26
    new-array v4, v3, [B

    .line 28
    fill-array-data v4, :array_1

    .line 31
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 34
    iget-wide v4, p0, Lcrashguard/android/library/II1;->O:J

    .line 36
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39
    new-instance v1, Ljava/lang/String;

    .line 41
    const/4 v4, 0x5

    .line 42
    new-array v5, v4, [B

    .line 44
    fill-array-data v5, :array_2

    .line 47
    invoke-direct {v1, v5}, Ljava/lang/String;-><init>([B)V

    .line 50
    iget-wide v5, p0, Lcrashguard/android/library/II1;->oo:J

    .line 52
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55
    new-instance v1, Ljava/lang/String;

    .line 57
    const/4 v5, 0x3

    .line 58
    new-array v6, v5, [B

    .line 60
    fill-array-data v6, :array_3

    .line 63
    invoke-direct {v1, v6}, Ljava/lang/String;-><init>([B)V

    .line 66
    iget-wide v6, p0, Lcrashguard/android/library/II1;->oO:J

    .line 68
    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 71
    new-instance v1, Lorg/json/JSONObject;

    .line 73
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 76
    new-instance v6, Ljava/lang/String;

    .line 78
    new-array v2, v2, [B

    .line 80
    fill-array-data v2, :array_4

    .line 83
    invoke-direct {v6, v2}, Ljava/lang/String;-><init>([B)V

    .line 86
    iget-wide v7, p0, Lcrashguard/android/library/II1;->OO:J

    .line 88
    invoke-virtual {v1, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 91
    new-instance v2, Ljava/lang/String;

    .line 93
    new-array v3, v3, [B

    .line 95
    fill-array-data v3, :array_5

    .line 98
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 101
    iget-wide v6, p0, Lcrashguard/android/library/II1;->Oo:J

    .line 103
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 106
    new-instance v2, Ljava/lang/String;

    .line 108
    new-array v3, v4, [B

    .line 110
    fill-array-data v3, :array_6

    .line 113
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 116
    iget-wide v3, p0, Lcrashguard/android/library/II1;->o0O:J

    .line 118
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 121
    new-instance v2, Lorg/json/JSONObject;

    .line 123
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 126
    new-instance v3, Ljava/lang/String;

    .line 128
    new-array v4, v5, [B

    .line 130
    fill-array-data v4, :array_7

    .line 133
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 136
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    new-instance v0, Ljava/lang/String;

    .line 141
    const/4 v3, 0x6

    .line 142
    new-array v3, v3, [B

    .line 144
    fill-array-data v3, :array_8

    .line 147
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 150
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    return-object v2

    nop

    .line 155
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

    .line 165
    :array_1
    .array-data 1
        0x55t
        0x73t
        0x65t
        0x64t
    .end array-data

    .line 171
    :array_2
    .array-data 1
        0x54t
        0x6ft
        0x74t
        0x61t
        0x6ct
    .end array-data

    nop

    .line 179
    :array_3
    .array-data 1
        0x4dt
        0x61t
        0x78t
    .end array-data

    .line 185
    :array_4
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

    .line 195
    :array_5
    .array-data 1
        0x55t
        0x73t
        0x65t
        0x64t
    .end array-data

    .line 201
    :array_6
    .array-data 1
        0x54t
        0x6ft
        0x74t
        0x61t
        0x6ct
    .end array-data

    nop

    .line 209
    :array_7
    .array-data 1
        0x41t
        0x70t
        0x70t
    .end array-data

    .line 215
    :array_8
    .array-data 1
        0x44t
        0x65t
        0x76t
        0x69t
        0x63t
        0x65t
    .end array-data
.end method
