.class public final LII1/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:LII1/o0O;

.field public OO:LII1/Il1;

.field public final OO0:Llll1/n0;

.field public Oo:Leg/o0O;

.field public Oo0:LII1/Il;

.field public final o:Ljava/util/concurrent/Executor;

.field public o0:Leg/o0O;

.field public o0O:LII1/lI1;

.field public oO:LII1/oOoO;

.field public oo:Lyg/oo;

.field public final oo0:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 2

    .line 1
    sget-object p2, Lll11/o;->o:Llll1/n0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-class v0, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 8
    sget-object v1, Lll11/o;->o:Llll1/n0;

    .line 10
    invoke-virtual {v1, v0}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    new-instance v0, LlIlI/o0o0;

    .line 18
    invoke-direct {v0, p1}, LlIlI/o0o0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 21
    iput-object v0, p0, LII1/lIlI;->o:Ljava/util/concurrent/Executor;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, LII1/lIlI;->o:Ljava/util/concurrent/Executor;

    .line 26
    :goto_0
    iput-object p2, p0, LII1/lIlI;->OO0:Llll1/n0;

    .line 28
    const-class p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 30
    invoke-virtual {p2, p1}, Llll1/n0;->o(Ljava/lang/Class;)Z

    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, LII1/lIlI;->oo0:Z

    .line 36
    return-void
.end method


# virtual methods
.method public final o(LII1/Oo0;)LIl/m;
    .locals 14

    .line 1
    iget-object v0, p1, LII1/Oo0;->o:LII1/IlIl;

    .line 3
    iget-object v1, p0, LII1/lIlI;->o0:Leg/o0O;

    .line 5
    invoke-virtual {v1, p1}, Leg/o0O;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LI1I1I/lI;

    .line 11
    iget-object v1, p0, LII1/lIlI;->O:LII1/o0O;

    .line 13
    iget-object v1, v1, LII1/o0O;->oo:Ljava/util/List;

    .line 15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    xor-int/2addr v2, v3

    .line 21
    invoke-static {v2}, Lx3/o00;->o0(Z)V

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1}, LI1I1I/lI;->oO()I

    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x23

    .line 41
    if-eq v4, v5, :cond_0

    .line 43
    iget-boolean v4, p0, LII1/lIlI;->oo0:Z

    .line 45
    if-eqz v4, :cond_4

    .line 47
    :cond_0
    const/16 v4, 0x100

    .line 49
    if-ne v2, v4, :cond_4

    .line 51
    iget-object v2, p0, LII1/lIlI;->oo:Lyg/oo;

    .line 53
    iget v6, v0, LII1/IlIl;->oO:I

    .line 55
    new-instance v7, LII1/oo;

    .line 57
    invoke-direct {v7, p1, v6}, LII1/oo;-><init>(LI1I1I/lI;I)V

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const-string v6, "Unexpected format: "

    .line 65
    :try_start_0
    invoke-virtual {p1}, LI1I1I/lI;->oO()I

    .line 68
    move-result v8

    .line 69
    if-eq v8, v5, :cond_3

    .line 71
    if-eq v8, v4, :cond_2

    .line 73
    const/16 v5, 0x1005

    .line 75
    if-ne v8, v5, :cond_1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    throw v0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto/16 :goto_3

    .line 99
    :cond_2
    :goto_0
    invoke-virtual {v2, v7, v8}, Lyg/oo;->oo0(LII1/oo;I)LI1I1I/o0;

    .line 102
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    :goto_1
    invoke-virtual {p1}, LI1I1I/lI;->o0()Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    check-cast p1, LIl/m;

    .line 109
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    :try_start_1
    invoke-static {v7}, Lyg/oo;->o00(LII1/oo;)LI1I1I/o0;

    .line 116
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    iget-object p1, p0, LII1/lIlI;->o0O:LII1/lI1;

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    new-instance p1, LIl/c0;

    .line 125
    invoke-virtual {v2}, LI1I1I/lI;->o0O()Landroid/util/Size;

    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 132
    move-result v5

    .line 133
    invoke-virtual {v2}, LI1I1I/lI;->o0O()Landroid/util/Size;

    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 140
    move-result v6

    .line 141
    const/4 v7, 0x2

    .line 142
    invoke-static {v5, v6, v4, v7}, Lcrashguard/android/library/l1I1;->OoOo(IIII)Ldc/ll1;

    .line 145
    move-result-object v4

    .line 146
    invoke-direct {p1, v4}, LIl/c0;-><init>(Llll1/p;)V

    .line 149
    invoke-virtual {v2}, LI1I1I/lI;->o0()Ljava/lang/Object;

    .line 152
    move-result-object v4

    .line 153
    check-cast v4, [B

    .line 155
    invoke-static {p1, v4}, Landroidx/camera/core/ImageProcessingUtil;->O(LIl/c0;[B)LIl/m;

    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {p1}, LIl/c0;->o()V

    .line 162
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    invoke-virtual {v2}, LI1I1I/lI;->oo()LllIl/Oo0;

    .line 168
    move-result-object v7

    .line 169
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    invoke-virtual {v2}, LI1I1I/lI;->O()Landroid/graphics/Rect;

    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v2}, LI1I1I/lI;->Oo()I

    .line 179
    move-result v11

    .line 180
    invoke-virtual {v2}, LI1I1I/lI;->OO()Landroid/graphics/Matrix;

    .line 183
    move-result-object v12

    .line 184
    invoke-virtual {v2}, LI1I1I/lI;->o()Llll1/lll1;

    .line 187
    move-result-object v13

    .line 188
    new-instance v9, Landroid/util/Size;

    .line 190
    move-object p1, v6

    .line 191
    check-cast p1, LIl/_______;

    .line 193
    invoke-virtual {p1}, LIl/_______;->getWidth()I

    .line 196
    move-result v2

    .line 197
    invoke-virtual {p1}, LIl/_______;->getHeight()I

    .line 200
    move-result v4

    .line 201
    invoke-direct {v9, v2, v4}, Landroid/util/Size;-><init>(II)V

    .line 204
    invoke-virtual {p1}, LIl/_______;->getFormat()I

    .line 207
    new-instance v5, LI1I1I/o0;

    .line 209
    invoke-virtual {p1}, LIl/_______;->getFormat()I

    .line 212
    move-result v8

    .line 213
    invoke-direct/range {v5 .. v13}, LI1I1I/o0;-><init>(Ljava/lang/Object;LllIl/Oo0;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Llll1/lll1;)V

    .line 216
    move-object p1, v5

    .line 217
    goto :goto_4

    .line 218
    :goto_3
    invoke-virtual {p1}, LI1I1I/lI;->o0()Ljava/lang/Object;

    .line 221
    move-result-object p1

    .line 222
    check-cast p1, LIl/m;

    .line 224
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 227
    throw v0

    .line 228
    :cond_4
    :goto_4
    iget-object v2, p0, LII1/lIlI;->OO:LII1/Il1;

    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    invoke-virtual {p1}, LI1I1I/lI;->o0()Ljava/lang/Object;

    .line 236
    move-result-object v2

    .line 237
    check-cast v2, LIl/m;

    .line 239
    invoke-interface {v2}, LIl/m;->y()LIl/f;

    .line 242
    move-result-object v4

    .line 243
    invoke-interface {v4}, LIl/f;->O()Llll1/j1;

    .line 246
    move-result-object v6

    .line 247
    invoke-interface {v2}, LIl/m;->y()LIl/f;

    .line 250
    move-result-object v4

    .line 251
    invoke-interface {v4}, LIl/f;->oo()J

    .line 254
    move-result-wide v7

    .line 255
    invoke-virtual {p1}, LI1I1I/lI;->Oo()I

    .line 258
    move-result v9

    .line 259
    invoke-virtual {p1}, LI1I1I/lI;->OO()Landroid/graphics/Matrix;

    .line 262
    move-result-object v10

    .line 263
    invoke-interface {v2}, LIl/m;->y()LIl/f;

    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v4}, LIl/f;->o()I

    .line 270
    move-result v11

    .line 271
    new-instance v5, LIl/o0o0;

    .line 273
    invoke-direct/range {v5 .. v11}, LIl/o0o0;-><init>(Llll1/j1;JILandroid/graphics/Matrix;I)V

    .line 276
    new-instance v4, LIl/f0;

    .line 278
    invoke-virtual {p1}, LI1I1I/lI;->o0O()Landroid/util/Size;

    .line 281
    move-result-object v6

    .line 282
    invoke-direct {v4, v2, v6, v5}, LIl/f0;-><init>(LIl/m;Landroid/util/Size;LIl/f;)V

    .line 285
    invoke-virtual {p1}, LI1I1I/lI;->O()Landroid/graphics/Rect;

    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {v4, p1}, LIl/f0;->O(Landroid/graphics/Rect;)V

    .line 292
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 295
    move-result p1

    .line 296
    if-le p1, v3, :cond_5

    .line 298
    iget-object p1, v0, LII1/IlIl;->O:LII1/_____;

    .line 300
    invoke-interface {v4}, LIl/m;->getFormat()I

    .line 303
    move-result v0

    .line 304
    invoke-virtual {p1, v0}, LII1/_____;->O00(I)V

    .line 307
    :cond_5
    return-object v4
.end method
