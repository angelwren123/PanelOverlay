.class public final Lsb/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final o:I

.field public final o0:Landroid/content/Context;

.field public final oo:I


# direct methods
.method public constructor <init>(Lsb/O0O0O;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lsb/O0O0O;->o:Landroid/content/Context;

    .line 6
    iget v1, p1, Lsb/O0O0O;->oo:F

    .line 8
    iput-object v0, p0, Lsb/OoOoO;->o0:Landroid/content/Context;

    .line 10
    iget-object v2, p1, Lsb/O0O0O;->O:Landroid/app/ActivityManager;

    .line 12
    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    const/high16 v3, 0x200000

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/high16 v3, 0x400000

    .line 23
    :goto_0
    iput v3, p0, Lsb/OoOoO;->oo:I

    .line 25
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 28
    move-result v4

    .line 29
    const/high16 v5, 0x100000

    .line 31
    mul-int/2addr v4, v5

    .line 32
    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 35
    move-result v5

    .line 36
    int-to-float v4, v4

    .line 37
    if-eqz v5, :cond_1

    .line 39
    const v5, 0x3ea8f5c3    # 0.33f

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const v5, 0x3ecccccd    # 0.4f

    .line 46
    :goto_1
    mul-float/2addr v4, v5

    .line 47
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 50
    move-result v4

    .line 51
    iget-object p1, p1, Lsb/O0O0O;->o0:Lqb/I;

    .line 53
    iget-object p1, p1, Lqb/I;->_______:Ljava/lang/Object;

    .line 55
    check-cast p1, Landroid/util/DisplayMetrics;

    .line 57
    iget v5, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 59
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 61
    mul-int/2addr v5, p1

    .line 62
    mul-int/lit8 v5, v5, 0x4

    .line 64
    int-to-float p1, v5

    .line 65
    mul-float v5, p1, v1

    .line 67
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 70
    move-result v5

    .line 71
    const/high16 v6, 0x40000000    # 2.0f

    .line 73
    mul-float/2addr p1, v6

    .line 74
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 77
    move-result p1

    .line 78
    sub-int v7, v4, v3

    .line 80
    add-int v8, p1, v5

    .line 82
    if-gt v8, v7, :cond_2

    .line 84
    iput p1, p0, Lsb/OoOoO;->O:I

    .line 86
    iput v5, p0, Lsb/OoOoO;->o:I

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    int-to-float p1, v7

    .line 90
    add-float v5, v1, v6

    .line 92
    div-float/2addr p1, v5

    .line 93
    mul-float/2addr v6, p1

    .line 94
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 97
    move-result v5

    .line 98
    iput v5, p0, Lsb/OoOoO;->O:I

    .line 100
    mul-float/2addr p1, v1

    .line 101
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lsb/OoOoO;->o:I

    .line 107
    :goto_2
    const/4 p1, 0x3

    .line 108
    const-string v1, "MemorySizeCalculator"

    .line 110
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    const-string v5, "Calculation complete, Calculated memory cache size: "

    .line 120
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    iget v5, p0, Lsb/OoOoO;->O:I

    .line 125
    int-to-long v5, v5

    .line 126
    invoke-static {v0, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    const-string v5, ", pool size: "

    .line 135
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget v5, p0, Lsb/OoOoO;->o:I

    .line 140
    int-to-long v5, v5

    .line 141
    invoke-static {v0, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    const-string v5, ", byte array size: "

    .line 150
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    int-to-long v5, v3

    .line 154
    invoke-static {v0, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    const-string v3, ", memory class limited? "

    .line 163
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    if-le v8, v4, :cond_3

    .line 168
    const/4 v3, 0x1

    .line 169
    goto :goto_3

    .line 170
    :cond_3
    const/4 v3, 0x0

    .line 171
    :goto_3
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    const-string v3, ", max size: "

    .line 176
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    int-to-long v3, v4

    .line 180
    invoke-static {v0, v3, v4}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    const-string v0, ", memoryClass: "

    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 195
    move-result v0

    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    const-string v0, ", isLowMemoryDevice: "

    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 207
    move-result v0

    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    move-result-object p1

    .line 215
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    :cond_4
    return-void
.end method
