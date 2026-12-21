.class public final Lorg/waxmoon/engine/jk;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final a:Lorg/waxmoon/engine/r4;

.field public final b:Landroid/app/IServiceConnection;

.field public final c:I

.field public final d:I

.field public final e:Landroid/app/PendingIntent;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/r4;Landroid/app/IServiceConnection;IILandroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/jk;->a:Lorg/waxmoon/engine/r4;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/jk;->b:Landroid/app/IServiceConnection;

    .line 8
    iput p3, p0, Lorg/waxmoon/engine/jk;->c:I

    .line 10
    iput p4, p0, Lorg/waxmoon/engine/jk;->d:I

    .line 12
    iput-object p5, p0, Lorg/waxmoon/engine/jk;->e:Landroid/app/PendingIntent;

    .line 14
    iput p6, p0, Lorg/waxmoon/engine/jk;->f:I

    .line 16
    iput-object p7, p0, Lorg/waxmoon/engine/jk;->g:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lorg/waxmoon/engine/jk;->h:Ljava/lang/String;

    .line 20
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/jk;->i:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const/16 v1, 0x80

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    const-string v2, "P7m1GztGxrUTuIkQPUrAuAc=\n"

    .line 15
    const-string v3, "fNbbdV4lstw=\n"

    .line 17
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v2, "Qyg=\n"

    .line 37
    const-string v3, "Y12AEeduw8I=\n"

    .line 39
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v2, p0, Lorg/waxmoon/engine/jk;->a:Lorg/waxmoon/engine/r4;

    .line 48
    iget-object v2, v2, Lorg/waxmoon/engine/r4;->c:Lorg/waxmoon/engine/d21;

    .line 50
    iget v2, v2, Lorg/waxmoon/engine/d21;->b:I

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    const/16 v2, 0x20

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    iget v3, p0, Lorg/waxmoon/engine/jk;->c:I

    .line 62
    and-int/lit8 v3, v3, 0x1

    .line 64
    if-eqz v3, :cond_1

    .line 66
    const-string v3, "JoeV\n"

    .line 68
    const-string v4, "ZdW1YMECOdw=\n"

    .line 70
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    :cond_1
    iget v3, p0, Lorg/waxmoon/engine/jk;->c:I

    .line 79
    and-int/lit8 v3, v3, 0x2

    .line 81
    if-eqz v3, :cond_2

    .line 83
    const-string v3, "VSAM9w==\n"

    .line 85
    const-string v4, "EWJL165UA2c=\n"

    .line 87
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    :cond_2
    iget v3, p0, Lorg/waxmoon/engine/jk;->c:I

    .line 96
    and-int/lit8 v3, v3, 0x4

    .line 98
    if-eqz v3, :cond_3

    .line 100
    const-string v3, "A7HgKA==\n"

    .line 102
    const-string v4, "IvenCMg5Cu0=\n"

    .line 104
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    :cond_3
    iget v3, p0, Lorg/waxmoon/engine/jk;->c:I

    .line 113
    and-int/lit8 v3, v3, 0x8

    .line 115
    if-eqz v3, :cond_4

    .line 117
    const-string v3, "kz+xFOd+\n"

    .line 119
    const-string v4, "0n3yWLNeb/o=\n"

    .line 121
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    :cond_4
    iget v3, p0, Lorg/waxmoon/engine/jk;->c:I

    .line 130
    and-int/lit8 v3, v3, 0x10

    .line 132
    if-eqz v3, :cond_5

    .line 134
    const-string v3, "yKL6bw==\n"

    .line 136
    const-string v4, "h+23T1LJKnA=\n"

    .line 138
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    :cond_5
    iget v3, p0, Lorg/waxmoon/engine/jk;->c:I

    .line 147
    and-int/2addr v2, v3

    .line 148
    if-eqz v2, :cond_6

    .line 150
    const-string v2, "3ApKZEA=\n"

    .line 152
    const-string v3, "i1oYLWAiCZ4=\n"

    .line 154
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    :cond_6
    iget v2, p0, Lorg/waxmoon/engine/jk;->c:I

    .line 163
    and-int/lit8 v2, v2, 0x40

    .line 165
    if-eqz v2, :cond_7

    .line 167
    const-string v2, "1oaLYg==\n"

    .line 169
    const-string v3, "n8vbQi1rMG0=\n"

    .line 171
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    :cond_7
    iget v2, p0, Lorg/waxmoon/engine/jk;->c:I

    .line 180
    and-int/2addr v1, v2

    .line 181
    if-eqz v1, :cond_8

    .line 183
    const-string v1, "rgl3Aq8=\n"

    .line 185
    const-string v2, "+Ug0Vo+MJtY=\n"

    .line 187
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    :cond_8
    iget v1, p0, Lorg/waxmoon/engine/jk;->c:I

    .line 196
    and-int/lit16 v1, v1, 0x100

    .line 198
    if-eqz v1, :cond_9

    .line 200
    const-string v1, "rLB0iFaC\n"

    .line 202
    const-string v2, "jeAmywai9Vg=\n"

    .line 204
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    :cond_9
    iget v1, p0, Lorg/waxmoon/engine/jk;->c:I

    .line 213
    and-int/lit16 v1, v1, 0x1000

    .line 215
    if-eqz v1, :cond_a

    .line 217
    const-string v1, "YqFpvg0=\n"

    .line 219
    const-string v2, "IeA57S1qzag=\n"

    .line 221
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    :cond_a
    iget-boolean v1, p0, Lorg/waxmoon/engine/jk;->j:Z

    .line 230
    if-eqz v1, :cond_b

    .line 232
    const-string v1, "7b+A09Q=\n"

    .line 234
    const-string v2, "qfrBl/RW+Xk=\n"

    .line 236
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    :cond_b
    iget-object v1, p0, Lorg/waxmoon/engine/jk;->a:Lorg/waxmoon/engine/r4;

    .line 245
    iget-object v1, v1, Lorg/waxmoon/engine/r4;->a:Lorg/waxmoon/engine/zf1;

    .line 247
    iget-object v1, v1, Lorg/waxmoon/engine/zf1;->p:Ljava/lang/String;

    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    const-string v1, "q+o=\n"

    .line 254
    const-string v2, "kaoF2IdIShM=\n"

    .line 256
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    iget-object v1, p0, Lorg/waxmoon/engine/jk;->b:Landroid/app/IServiceConnection;

    .line 265
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 272
    move-result v1

    .line 273
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    const/16 v1, 0x7d

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    move-result-object v0

    .line 289
    iput-object v0, p0, Lorg/waxmoon/engine/jk;->i:Ljava/lang/String;

    .line 291
    return-object v0
.end method
