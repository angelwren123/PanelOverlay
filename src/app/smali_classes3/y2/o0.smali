.class public final Ly2/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:[F

.field public static final o:Ly2/o0;

.field private static volatile o0:L_0/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/u;"
        }
    .end annotation
.end field

.field private static final oo:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ly2/o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ly2/o0;->o:Ly2/o0;

    .line 8
    const/16 v0, 0x9

    .line 10
    new-array v1, v0, [F

    .line 12
    fill-array-data v1, :array_0

    .line 15
    sput-object v1, Ly2/o0;->O:[F

    .line 17
    new-instance v1, L_0/u;

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v1, v4, v2, v3}, L_0/u;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 25
    sput-object v1, Ly2/o0;->o0:L_0/u;

    .line 27
    new-array v1, v4, [Ljava/lang/Object;

    .line 29
    sput-object v1, Ly2/o0;->oo:[Ljava/lang/Object;

    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    sget-object v2, Ly2/o0;->o0:L_0/u;

    .line 34
    new-instance v3, Ly2/oo;

    .line 36
    new-array v5, v0, [F

    .line 38
    fill-array-data v5, :array_1

    .line 41
    new-array v6, v0, [F

    .line 43
    fill-array-data v6, :array_2

    .line 46
    invoke-direct {v3, v5, v6}, Ly2/oo;-><init>([F[F)V

    .line 49
    const v5, 0x3f933333    # 1.15f

    .line 52
    invoke-static {v2, v5, v3}, Ly2/o0;->o0(L_0/u;FLy2/oo;)V

    .line 55
    sget-object v2, Ly2/o0;->o0:L_0/u;

    .line 57
    new-instance v3, Ly2/oo;

    .line 59
    new-array v5, v0, [F

    .line 61
    fill-array-data v5, :array_3

    .line 64
    new-array v6, v0, [F

    .line 66
    fill-array-data v6, :array_4

    .line 69
    invoke-direct {v3, v5, v6}, Ly2/oo;-><init>([F[F)V

    .line 72
    const v5, 0x3fa66666    # 1.3f

    .line 75
    invoke-static {v2, v5, v3}, Ly2/o0;->o0(L_0/u;FLy2/oo;)V

    .line 78
    sget-object v2, Ly2/o0;->o0:L_0/u;

    .line 80
    new-instance v3, Ly2/oo;

    .line 82
    new-array v5, v0, [F

    .line 84
    fill-array-data v5, :array_5

    .line 87
    new-array v6, v0, [F

    .line 89
    fill-array-data v6, :array_6

    .line 92
    invoke-direct {v3, v5, v6}, Ly2/oo;-><init>([F[F)V

    .line 95
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 97
    invoke-static {v2, v5, v3}, Ly2/o0;->o0(L_0/u;FLy2/oo;)V

    .line 100
    sget-object v2, Ly2/o0;->o0:L_0/u;

    .line 102
    new-instance v3, Ly2/oo;

    .line 104
    new-array v5, v0, [F

    .line 106
    fill-array-data v5, :array_7

    .line 109
    new-array v6, v0, [F

    .line 111
    fill-array-data v6, :array_8

    .line 114
    invoke-direct {v3, v5, v6}, Ly2/oo;-><init>([F[F)V

    .line 117
    const v5, 0x3fe66666    # 1.8f

    .line 120
    invoke-static {v2, v5, v3}, Ly2/o0;->o0(L_0/u;FLy2/oo;)V

    .line 123
    sget-object v2, Ly2/o0;->o0:L_0/u;

    .line 125
    new-instance v3, Ly2/oo;

    .line 127
    new-array v5, v0, [F

    .line 129
    fill-array-data v5, :array_9

    .line 132
    new-array v0, v0, [F

    .line 134
    fill-array-data v0, :array_a

    .line 137
    invoke-direct {v3, v5, v0}, Ly2/oo;-><init>([F[F)V

    .line 140
    const/high16 v0, 0x40000000    # 2.0f

    .line 142
    invoke-static {v2, v0, v3}, Ly2/o0;->o0(L_0/u;FLy2/oo;)V

    .line 145
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    monitor-exit v1

    .line 148
    sget-object v0, Ly2/o0;->o0:L_0/u;

    .line 150
    invoke-virtual {v0, v4}, L_0/u;->oO(I)I

    .line 153
    move-result v0

    .line 154
    int-to-float v0, v0

    .line 155
    const/high16 v1, 0x42c80000    # 100.0f

    .line 157
    div-float/2addr v0, v1

    .line 158
    const v1, 0x3c23d70a    # 0.01f

    .line 161
    sub-float/2addr v0, v1

    .line 162
    const v1, 0x3f83d70a    # 1.03f

    .line 165
    cmpl-float v0, v0, v1

    .line 167
    if-lez v0, :cond_0

    .line 169
    return-void

    .line 170
    :cond_0
    const-string v0, "You should only apply non-linear scaling to font scales > 1"

    .line 172
    invoke-static {v0}, Lx2/ll;->O(Ljava/lang/String;)V

    .line 175
    return-void

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    monitor-exit v1

    .line 178
    throw v0

    .line 179
    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 201
    :array_1
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 223
    :array_2
    .array-data 4
        0x41133333    # 9.2f
        0x41380000    # 11.5f
        0x415ccccd    # 13.8f
        0x41833333    # 16.4f
        0x419e6666    # 19.8f
        0x41ae6666    # 21.8f
        0x41c9999a    # 25.2f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_3
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_4
    .array-data 4
        0x41266666    # 10.4f
        0x41500000    # 13.0f
        0x4179999a    # 15.6f
        0x41966666    # 18.8f
        0x41accccd    # 21.6f
        0x41bccccd    # 23.6f
        0x41d33333    # 26.4f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_5
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_6
    .array-data 4
        0x41400000    # 12.0f
        0x41700000    # 15.0f
        0x41900000    # 18.0f
        0x41b00000    # 22.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41e00000    # 28.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_7
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_8
    .array-data 4
        0x41666666    # 14.4f
        0x41900000    # 18.0f
        0x41accccd    # 21.6f
        0x41c33333    # 24.4f
        0x41dccccd    # 27.6f
        0x41f66666    # 30.8f
        0x42033333    # 32.8f
        0x420b3333    # 34.8f
        0x42c80000    # 100.0f
    .end array-data

    :array_9
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_a
    .array-data 4
        0x41800000    # 16.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41f00000    # 30.0f
        0x42080000    # 34.0f
        0x42100000    # 36.0f
        0x42180000    # 38.0f
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public static O(FLy2/oo;)V
    .locals 3

    .line 1
    sget-object v0, Ly2/o0;->oo:[Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ly2/o0;->o0:L_0/u;

    .line 6
    invoke-virtual {v1}, L_0/u;->o0()L_0/u;

    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Ly2/o0;->o:Ly2/o0;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {v1, p0, p1}, Ly2/o0;->o0(L_0/u;FLy2/oo;)V

    .line 18
    sput-object v1, Ly2/o0;->o0:L_0/u;

    .line 20
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public static o0(L_0/u;FLy2/oo;)V
    .locals 1

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    invoke-virtual {p0, p1, p2}, L_0/u;->Oo(ILjava/lang/Object;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(F)Ly2/o;
    .locals 9

    .line 1
    const v0, 0x3f83d70a    # 1.03f

    .line 4
    cmpl-float v0, p1, v0

    .line 6
    if-ltz v0, :cond_7

    .line 8
    sget-object v0, Ly2/o0;->o:Ly2/o0;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v0, Ly2/o0;->o0:L_0/u;

    .line 15
    const/high16 v1, 0x42c80000    # 100.0f

    .line 17
    mul-float v2, p1, v1

    .line 19
    float-to-int v2, v2

    .line 20
    invoke-virtual {v0, v2}, L_0/u;->oo(I)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ly2/o;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    return-object v0

    .line 29
    :cond_0
    sget-object v0, Ly2/o0;->o0:L_0/u;

    .line 31
    iget-boolean v3, v0, L_0/u;->l:Z

    .line 33
    if-eqz v3, :cond_1

    .line 35
    invoke-static {v0}, L_0/v;->o(L_0/u;)V

    .line 38
    :cond_1
    iget-object v3, v0, L_0/u;->_______:[I

    .line 40
    iget v0, v0, L_0/u;->_________:I

    .line 42
    invoke-static {v3, v0, v2}, L_o/o;->o([III)I

    .line 45
    move-result v0

    .line 46
    if-ltz v0, :cond_2

    .line 48
    sget-object p1, Ly2/o0;->o0:L_0/u;

    .line 50
    invoke-virtual {p1, v0}, L_0/u;->Oo0(I)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ly2/o;

    .line 56
    return-object p1

    .line 57
    :cond_2
    const/4 v2, 0x1

    .line 58
    add-int/2addr v0, v2

    .line 59
    neg-int v0, v0

    .line 60
    add-int/lit8 v3, v0, -0x1

    .line 62
    sget-object v4, Ly2/o0;->o0:L_0/u;

    .line 64
    invoke-virtual {v4}, L_0/u;->o0O()I

    .line 67
    move-result v4

    .line 68
    const/4 v5, 0x0

    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 71
    if-lt v0, v4, :cond_3

    .line 73
    new-instance v0, Ly2/oo;

    .line 75
    new-array v1, v2, [F

    .line 77
    aput v6, v1, v5

    .line 79
    new-array v2, v2, [F

    .line 81
    aput p1, v2, v5

    .line 83
    invoke-direct {v0, v1, v2}, Ly2/oo;-><init>([F[F)V

    .line 86
    invoke-static {p1, v0}, Ly2/o0;->O(FLy2/oo;)V

    .line 89
    return-object v0

    .line 90
    :cond_3
    if-gez v3, :cond_4

    .line 92
    new-instance v2, Ly2/oo;

    .line 94
    sget-object v3, Ly2/o0;->O:[F

    .line 96
    invoke-direct {v2, v3, v3}, Ly2/oo;-><init>([F[F)V

    .line 99
    move-object v3, v2

    .line 100
    move v2, v6

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    sget-object v2, Ly2/o0;->o0:L_0/u;

    .line 104
    invoke-virtual {v2, v3}, L_0/u;->oO(I)I

    .line 107
    move-result v2

    .line 108
    int-to-float v2, v2

    .line 109
    div-float/2addr v2, v1

    .line 110
    sget-object v4, Ly2/o0;->o0:L_0/u;

    .line 112
    invoke-virtual {v4, v3}, L_0/u;->Oo0(I)Ljava/lang/Object;

    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ly2/o;

    .line 118
    :goto_0
    sget-object v4, Ly2/o0;->o0:L_0/u;

    .line 120
    invoke-virtual {v4, v0}, L_0/u;->oO(I)I

    .line 123
    move-result v4

    .line 124
    int-to-float v4, v4

    .line 125
    div-float/2addr v4, v1

    .line 126
    sget-object v1, Ly2/o0O;->o:Ly2/o0O;

    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    cmpg-float v1, v2, v4

    .line 133
    const/4 v7, 0x0

    .line 134
    if-nez v1, :cond_5

    .line 136
    move v1, v7

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    sub-float v1, p1, v2

    .line 140
    sub-float/2addr v4, v2

    .line 141
    div-float/2addr v1, v4

    .line 142
    :goto_1
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    .line 145
    move-result v1

    .line 146
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    .line 149
    move-result v1

    .line 150
    mul-float/2addr v1, v6

    .line 151
    add-float/2addr v1, v7

    .line 152
    sget-object v2, Ly2/o0;->o0:L_0/u;

    .line 154
    invoke-virtual {v2, v0}, L_0/u;->Oo0(I)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ly2/o;

    .line 160
    sget-object v2, Ly2/o0;->O:[F

    .line 162
    array-length v4, v2

    .line 163
    new-array v4, v4, [F

    .line 165
    array-length v2, v2

    .line 166
    :goto_2
    if-ge v5, v2, :cond_6

    .line 168
    sget-object v6, Ly2/o0;->O:[F

    .line 170
    aget v6, v6, v5

    .line 172
    invoke-interface {v3, v6}, Ly2/o;->O(F)F

    .line 175
    move-result v7

    .line 176
    invoke-interface {v0, v6}, Ly2/o;->O(F)F

    .line 179
    move-result v6

    .line 180
    sget-object v8, Ly2/o0O;->o:Ly2/o0O;

    .line 182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    sub-float/2addr v6, v7

    .line 186
    mul-float/2addr v6, v1

    .line 187
    add-float/2addr v6, v7

    .line 188
    aput v6, v4, v5

    .line 190
    add-int/lit8 v5, v5, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    new-instance v0, Ly2/oo;

    .line 195
    sget-object v1, Ly2/o0;->O:[F

    .line 197
    invoke-direct {v0, v1, v4}, Ly2/oo;-><init>([F[F)V

    .line 200
    invoke-static {p1, v0}, Ly2/o0;->O(FLy2/oo;)V

    .line 203
    return-object v0

    .line 204
    :cond_7
    const/4 p1, 0x0

    .line 205
    return-object p1
.end method
