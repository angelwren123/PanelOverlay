.class public final Lh1/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/o0O$o;
    }
.end annotation


# static fields
.field private static final I:Lh1/l;

.field public static final l:Lh1/o0O$o;


# instance fields
.field private O:Lx2/Oo0;

.field private O00:Le1/v;

.field public O0O0:I

.field public O0O0O:J

.field public O0oo:Z

.field public OO:Z

.field public OO0:F

.field private Oo:Landroid/graphics/Outline;

.field public Oo0:J

.field private OoOo:Le1/q;

.field public OoOoO:Z

.field private final o:Lh1/o0o0;

.field private o0:Lx2/Il1;

.field private o00:Le1/v;

.field public o0O:J

.field private final o0Oo:Lh1/o;

.field public o0o0:Z

.field public o0o0o:J

.field private final oO:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private oOoO:Lg1/o;

.field private oOoOo:Landroid/graphics/RectF;

.field private oo:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private oo0:Le1/n;

.field public oo00:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh1/o0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh1/o0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lh1/o0O;->l:Lh1/o0O$o;

    .line 9
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 11
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "toLowerCase(...)"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string v1, "robolectric"

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    sget-object v0, Lh1/I;->o:Lh1/I;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    const/16 v1, 0x1c

    .line 37
    if-lt v0, v1, :cond_1

    .line 39
    sget-object v0, Lh1/lI;->o:Lh1/lI;

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v0, Lh1/Il1;->o:Lh1/Il1;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object v0, Lh1/ll;->o:Lh1/ll;

    .line 49
    :goto_0
    sput-object v0, Lh1/o0O;->I:Lh1/l;

    .line 51
    return-void
.end method

.method public constructor <init>(Lh1/o0o0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 6
    invoke-static {}, Lg1/Oo0;->o()Lx2/Oo0;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lh1/o0O;->O:Lx2/Oo0;

    .line 12
    sget-object v0, Lx2/Il1;->l:Lx2/Il1;

    .line 14
    iput-object v0, p0, Lh1/o0O;->o0:Lx2/Il1;

    .line 16
    sget-object v0, Lh1/Oo0;->_______:Lh1/Oo0;

    .line 18
    iput-object v0, p0, Lh1/o0O;->oo:Llj/OoOoO;

    .line 20
    new-instance v0, L_0/d;

    .line 22
    const/16 v1, 0xf

    .line 24
    invoke-direct {v0, p0, v1}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 27
    iput-object v0, p0, Lh1/o0O;->oO:Llj/OoOoO;

    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lh1/o0O;->OO:Z

    .line 32
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const-wide/16 v0, 0x0

    .line 39
    iput-wide v0, p0, Lh1/o0O;->o0O:J

    .line 41
    sget-object v2, Ld1/l;->O:Ld1/OoOoO;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget-wide v2, Ld1/l;->o0:J

    .line 48
    iput-wide v2, p0, Lh1/o0O;->Oo0:J

    .line 50
    new-instance v2, Lh1/o;

    .line 52
    invoke-direct {v2}, Lh1/o;-><init>()V

    .line 55
    iput-object v2, p0, Lh1/o0O;->o0Oo:Lh1/o;

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-interface {p1, v2}, Lh1/o0o0;->oo00(Z)V

    .line 61
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iput-wide v0, p0, Lh1/o0O;->oo00:J

    .line 68
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iput-wide v0, p0, Lh1/o0O;->O0O0O:J

    .line 75
    sget-wide v0, Ld1/o0o0;->oo:J

    .line 77
    iput-wide v0, p0, Lh1/o0O;->o0o0o:J

    .line 79
    return-void
.end method

.method public static final synthetic o(Lh1/o0O;)Le1/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/o0O;->o00:Le1/v;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final I(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    sget-object v1, Lx2/Il;->O:Lx2/lI;

    .line 5
    const/16 v1, 0x20

    .line 7
    shr-long v1, p1, v1

    .line 9
    long-to-int v1, v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 15
    and-long/2addr p1, v2

    .line 16
    long-to-int p1, p1

    .line 17
    invoke-interface {v0, v1, p1, p3, p4}, Lh1/o0o0;->OO0(IIJ)V

    .line 20
    return-void
.end method

.method public final II(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->O00()F

    .line 6
    move-result v0

    .line 7
    cmpg-float v0, v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 14
    invoke-interface {v0, p1}, Lh1/o0o0;->Il(F)V

    .line 17
    return-void
.end method

.method public final II1(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->OoOo()J

    .line 6
    move-result-wide v0

    .line 7
    sget-object v2, Le1/l_;->O:Le1/o_;

    .line 9
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 17
    invoke-interface {v0, p1, p2}, Lh1/o0o0;->O0O0O(J)V

    .line 20
    :cond_0
    return-void
.end method

.method public final Il(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->oo0()F

    .line 6
    move-result v0

    .line 7
    cmpg-float v0, v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 14
    invoke-interface {v0, p1}, Lh1/o0o0;->I(F)V

    .line 17
    return-void
.end method

.method public final Il1(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->I1l1()F

    .line 6
    move-result v0

    .line 7
    cmpg-float v0, v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 14
    invoke-interface {v0, p1}, Lh1/o0o0;->lI(F)V

    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lh1/o0O;->OO:Z

    .line 20
    invoke-virtual {p0}, Lh1/o0O;->O()V

    .line 23
    return-void
.end method

.method public final O()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lh1/o0O;->OO:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_f

    .line 6
    iget-boolean v0, p0, Lh1/o0O;->OoOoO:Z

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 13
    invoke-interface {v0}, Lh1/o0o0;->I1l1()F

    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x0

    .line 18
    cmpl-float v0, v0, v3

    .line 20
    if-lez v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 25
    invoke-interface {v0, v1}, Lh1/o0o0;->oo00(Z)V

    .line 28
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 30
    sget-object v3, Lx2/lI1;->O:Lx2/ll1;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const-wide/16 v3, 0x0

    .line 37
    invoke-interface {v0, v2, v3, v4}, Lh1/o0o0;->II(Landroid/graphics/Outline;J)V

    .line 40
    goto/16 :goto_5

    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lh1/o0O;->o00:Le1/v;

    .line 44
    const-wide v3, 0xffffffffL

    .line 49
    const/16 v5, 0x20

    .line 51
    if-eqz v0, :cond_c

    .line 53
    iget-object v6, p0, Lh1/o0O;->oOoOo:Landroid/graphics/RectF;

    .line 55
    if-nez v6, :cond_2

    .line 57
    new-instance v6, Landroid/graphics/RectF;

    .line 59
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 62
    iput-object v6, p0, Lh1/o0O;->oOoOo:Landroid/graphics/RectF;

    .line 64
    :cond_2
    instance-of v7, v0, Le1/II;

    .line 66
    const-string v8, "Unable to obtain android.graphics.Path"

    .line 68
    if-eqz v7, :cond_b

    .line 70
    move-object v9, v0

    .line 71
    check-cast v9, Le1/II;

    .line 73
    invoke-virtual {v9}, Le1/II;->Oo0()Landroid/graphics/Path;

    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9, v6, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 80
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    const/16 v10, 0x1c

    .line 84
    const/4 v11, 0x1

    .line 85
    if-gt v9, v10, :cond_5

    .line 87
    move-object v10, v0

    .line 88
    check-cast v10, Le1/II;

    .line 90
    invoke-virtual {v10}, Le1/II;->OO0()Z

    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object v7, p0, Lh1/o0O;->Oo:Landroid/graphics/Outline;

    .line 99
    if-eqz v7, :cond_4

    .line 101
    invoke-virtual {v7}, Landroid/graphics/Outline;->setEmpty()V

    .line 104
    :cond_4
    iput-boolean v11, p0, Lh1/o0O;->o0o0:Z

    .line 106
    iget-object v7, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 108
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    move-object v10, v2

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    :goto_1
    iget-object v10, p0, Lh1/o0O;->Oo:Landroid/graphics/Outline;

    .line 115
    if-nez v10, :cond_6

    .line 117
    new-instance v10, Landroid/graphics/Outline;

    .line 119
    invoke-direct {v10}, Landroid/graphics/Outline;-><init>()V

    .line 122
    iput-object v10, p0, Lh1/o0O;->Oo:Landroid/graphics/Outline;

    .line 124
    :cond_6
    const/16 v12, 0x1e

    .line 126
    if-lt v9, v12, :cond_7

    .line 128
    sget-object v7, Lh1/II;->o:Lh1/II;

    .line 130
    invoke-virtual {v7, v10, v0}, Lh1/II;->o(Landroid/graphics/Outline;Le1/v;)V

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    if-eqz v7, :cond_a

    .line 136
    move-object v7, v0

    .line 137
    check-cast v7, Le1/II;

    .line 139
    invoke-virtual {v7}, Le1/II;->Oo0()Landroid/graphics/Path;

    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v10, v7}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 146
    :goto_2
    invoke-virtual {v10}, Landroid/graphics/Outline;->canClip()Z

    .line 149
    move-result v7

    .line 150
    xor-int/2addr v7, v11

    .line 151
    iput-boolean v7, p0, Lh1/o0O;->o0o0:Z

    .line 153
    :goto_3
    iput-object v0, p0, Lh1/o0O;->o00:Le1/v;

    .line 155
    if-eqz v10, :cond_8

    .line 157
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 159
    invoke-interface {v0}, Lh1/o0o0;->oo()F

    .line 162
    move-result v0

    .line 163
    invoke-virtual {v10, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 166
    move-object v2, v10

    .line 167
    :cond_8
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 169
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 172
    move-result v7

    .line 173
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 176
    move-result v7

    .line 177
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 180
    move-result v6

    .line 181
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 184
    move-result v6

    .line 185
    int-to-long v7, v7

    .line 186
    shl-long/2addr v7, v5

    .line 187
    int-to-long v5, v6

    .line 188
    and-long/2addr v3, v5

    .line 189
    or-long/2addr v3, v7

    .line 190
    sget-object v5, Lx2/lI1;->O:Lx2/ll1;

    .line 192
    invoke-interface {v0, v2, v3, v4}, Lh1/o0o0;->II(Landroid/graphics/Outline;J)V

    .line 195
    iget-boolean v0, p0, Lh1/o0O;->o0o0:Z

    .line 197
    if-eqz v0, :cond_9

    .line 199
    iget-boolean v0, p0, Lh1/o0O;->OoOoO:Z

    .line 201
    if-eqz v0, :cond_9

    .line 203
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 205
    invoke-interface {v0, v1}, Lh1/o0o0;->oo00(Z)V

    .line 208
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 210
    invoke-interface {v0}, Lh1/o0o0;->o0O()V

    .line 213
    goto/16 :goto_5

    .line 215
    :cond_9
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 217
    iget-boolean v2, p0, Lh1/o0O;->OoOoO:Z

    .line 219
    invoke-interface {v0, v2}, Lh1/o0o0;->oo00(Z)V

    .line 222
    goto/16 :goto_5

    .line 224
    :cond_a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 226
    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 229
    throw v0

    .line 230
    :cond_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 232
    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 235
    throw v0

    .line 236
    :cond_c
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 238
    iget-boolean v2, p0, Lh1/o0O;->OoOoO:Z

    .line 240
    invoke-interface {v0, v2}, Lh1/o0o0;->oo00(Z)V

    .line 243
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    iget-object v0, p0, Lh1/o0O;->Oo:Landroid/graphics/Outline;

    .line 250
    if-nez v0, :cond_d

    .line 252
    new-instance v0, Landroid/graphics/Outline;

    .line 254
    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    .line 257
    iput-object v0, p0, Lh1/o0O;->Oo:Landroid/graphics/Outline;

    .line 259
    :cond_d
    move-object v6, v0

    .line 260
    iget-wide v7, p0, Lh1/o0O;->O0O0O:J

    .line 262
    invoke-static {v7, v8}, Llk/o0;->IlIl(J)J

    .line 265
    move-result-wide v7

    .line 266
    iget-wide v9, p0, Lh1/o0O;->o0O:J

    .line 268
    iget-wide v11, p0, Lh1/o0O;->Oo0:J

    .line 270
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 275
    cmp-long v0, v11, v13

    .line 277
    if-nez v0, :cond_e

    .line 279
    goto :goto_4

    .line 280
    :cond_e
    move-wide v7, v11

    .line 281
    :goto_4
    shr-long v11, v9, v5

    .line 283
    long-to-int v0, v11

    .line 284
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    move-result v2

    .line 288
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 291
    move-result v2

    .line 292
    and-long/2addr v9, v3

    .line 293
    long-to-int v9, v9

    .line 294
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    move-result v10

    .line 298
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 301
    move-result v10

    .line 302
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    move-result v0

    .line 306
    shr-long v11, v7, v5

    .line 308
    long-to-int v12, v11

    .line 309
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    move-result v11

    .line 313
    add-float/2addr v11, v0

    .line 314
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 317
    move-result v0

    .line 318
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    move-result v9

    .line 322
    and-long/2addr v7, v3

    .line 323
    long-to-int v13, v7

    .line 324
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    move-result v7

    .line 328
    add-float/2addr v7, v9

    .line 329
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 332
    move-result v7

    .line 333
    iget v11, p0, Lh1/o0O;->OO0:F

    .line 335
    move v9, v0

    .line 336
    move v8, v10

    .line 337
    move v10, v7

    .line 338
    move v7, v2

    .line 339
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 342
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 344
    invoke-interface {v0}, Lh1/o0o0;->oo()F

    .line 347
    move-result v0

    .line 348
    invoke-virtual {v6, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 351
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 353
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    move-result v2

    .line 357
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 360
    move-result v2

    .line 361
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 364
    move-result v7

    .line 365
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 368
    move-result v7

    .line 369
    int-to-long v8, v2

    .line 370
    shl-long/2addr v8, v5

    .line 371
    int-to-long v10, v7

    .line 372
    and-long v2, v10, v3

    .line 374
    or-long/2addr v2, v8

    .line 375
    sget-object v4, Lx2/lI1;->O:Lx2/ll1;

    .line 377
    invoke-interface {v0, v6, v2, v3}, Lh1/o0o0;->II(Landroid/graphics/Outline;J)V

    .line 380
    :cond_f
    :goto_5
    iput-boolean v1, p0, Lh1/o0O;->OO:Z

    .line 382
    return-void
.end method

.method public final O00()F
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->I1l1()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final O0O0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh1/o0O;->oo0:Le1/n;

    .line 4
    iput-object v0, p0, Lh1/o0O;->o00:Le1/v;

    .line 6
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-wide v0, Ld1/l;->o0:J

    .line 13
    iput-wide v0, p0, Lh1/o0O;->Oo0:J

    .line 15
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-wide/16 v0, 0x0

    .line 22
    iput-wide v0, p0, Lh1/o0O;->o0O:J

    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lh1/o0O;->OO0:F

    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lh1/o0O;->OO:Z

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lh1/o0O;->o0o0:Z

    .line 33
    return-void
.end method

.method public final O0O0O(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->O0oo()F

    .line 6
    move-result v0

    .line 7
    cmpg-float v0, v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 14
    invoke-interface {v0, p1}, Lh1/o0o0;->OoOoO(F)V

    .line 17
    return-void
.end method

.method public final O0oo(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->o0o0()J

    .line 6
    move-result-wide v0

    .line 7
    sget-object v2, Le1/l_;->O:Le1/o_;

    .line 9
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 17
    invoke-interface {v0, p1, p2}, Lh1/o0o0;->O0O0(J)V

    .line 20
    :cond_0
    return-void
.end method

.method public final OO()Le1/n;
    .locals 14

    .line 1
    iget-object v0, p0, Lh1/o0O;->oo0:Le1/n;

    .line 3
    iget-object v1, p0, Lh1/o0O;->o00:Le1/v;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    if-eqz v1, :cond_1

    .line 10
    new-instance v0, Le1/n$o;

    .line 12
    invoke-direct {v0, v1}, Le1/n$o;-><init>(Le1/v;)V

    .line 15
    iput-object v0, p0, Lh1/o0O;->oo0:Le1/n;

    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-wide v0, p0, Lh1/o0O;->O0O0O:J

    .line 20
    invoke-static {v0, v1}, Llk/o0;->IlIl(J)J

    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Lh1/o0O;->o0O:J

    .line 26
    iget-wide v4, p0, Lh1/o0O;->Oo0:J

    .line 28
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 33
    cmp-long v6, v4, v6

    .line 35
    if-nez v6, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-wide v0, v4

    .line 39
    :goto_0
    const/16 v4, 0x20

    .line 41
    shr-long v5, v2, v4

    .line 43
    long-to-int v5, v5

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result v6

    .line 48
    const-wide v7, 0xffffffffL

    .line 53
    and-long/2addr v2, v7

    .line 54
    long-to-int v2, v2

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result v2

    .line 59
    shr-long v9, v0, v4

    .line 61
    long-to-int v3, v9

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    move-result v3

    .line 66
    add-float/2addr v3, v6

    .line 67
    and-long/2addr v0, v7

    .line 68
    long-to-int v0, v0

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    move-result v0

    .line 73
    add-float v9, v0, v2

    .line 75
    iget v0, p0, Lh1/o0O;->OO0:F

    .line 77
    const/4 v1, 0x0

    .line 78
    cmpl-float v1, v0, v1

    .line 80
    if-lez v1, :cond_3

    .line 82
    new-instance v1, Le1/n$oo;

    .line 84
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    move-result v5

    .line 88
    int-to-long v10, v5

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    move-result v0

    .line 93
    int-to-long v12, v0

    .line 94
    shl-long v4, v10, v4

    .line 96
    and-long/2addr v7, v12

    .line 97
    or-long v10, v4, v7

    .line 99
    sget-object v0, Ld1/o0;->o:Ld1/o;

    .line 101
    move v7, v2

    .line 102
    move v8, v3

    .line 103
    invoke-static/range {v6 .. v11}, Ld1/O0O0O;->o0(FFFFJ)Ld1/oo00;

    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v1, v0}, Le1/n$oo;-><init>(Ld1/oo00;)V

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v7, v2

    .line 112
    move v8, v3

    .line 113
    new-instance v1, Le1/n$o0;

    .line 115
    new-instance v0, Ld1/oOoO;

    .line 117
    invoke-direct {v0, v6, v7, v8, v9}, Ld1/oOoO;-><init>(FFFF)V

    .line 120
    invoke-direct {v1, v0}, Le1/n$o0;-><init>(Ld1/oOoO;)V

    .line 123
    :goto_1
    iput-object v1, p0, Lh1/o0O;->oo0:Le1/n;

    .line 125
    return-object v1
.end method

.method public final OO0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->O00()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Oo()Le1/_0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->O()Le1/_0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Oo0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->oo0()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final OoOo(Lx2/Oo0;Lx2/Il1;JLlj/OoOoO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx2/Oo0;",
            "Lx2/Il1;",
            "J",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lh1/o0O;->O0O0O:J

    .line 3
    invoke-static {v0, v1, p3, p4}, Lx2/lI1;->o(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-wide p3, p0, Lh1/o0O;->O0O0O:J

    .line 11
    iget-wide v0, p0, Lh1/o0O;->oo00:J

    .line 13
    invoke-virtual {p0, v0, v1, p3, p4}, Lh1/o0O;->I(JJ)V

    .line 16
    iget-wide p3, p0, Lh1/o0O;->Oo0:J

    .line 18
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    cmp-long p3, p3, v0

    .line 25
    if-nez p3, :cond_0

    .line 27
    const/4 p3, 0x1

    .line 28
    iput-boolean p3, p0, Lh1/o0O;->OO:Z

    .line 30
    invoke-virtual {p0}, Lh1/o0O;->O()V

    .line 33
    :cond_0
    iput-object p1, p0, Lh1/o0O;->O:Lx2/Oo0;

    .line 35
    iput-object p2, p0, Lh1/o0O;->o0:Lx2/Il1;

    .line 37
    iput-object p5, p0, Lh1/o0O;->oo:Llj/OoOoO;

    .line 39
    iget-object p1, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object p1, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 46
    iget-object p2, p0, Lh1/o0O;->O:Lx2/Oo0;

    .line 48
    iget-object p3, p0, Lh1/o0O;->o0:Lx2/Il1;

    .line 50
    iget-object p4, p0, Lh1/o0O;->oO:Llj/OoOoO;

    .line 52
    invoke-interface {p1, p2, p3, p0, p4}, Lh1/o0o0;->IlIl(Lx2/Oo0;Lx2/Il1;Lh1/o0O;Llj/OoOoO;)V

    .line 55
    return-void
.end method

.method public final OoOoO(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->Oo0()I

    .line 6
    move-result v0

    .line 7
    sget-object v1, Lh1/oo;->o:Lh1/o0;

    .line 9
    if-ne v0, p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 14
    invoke-interface {v0, p1}, Lh1/o0o0;->llIl(I)V

    .line 17
    return-void
.end method

.method public final l(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lh1/o0O;->o0o0o:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Ld1/o0o0;->O(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-wide p1, p0, Lh1/o0O;->o0o0o:J

    .line 11
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 13
    invoke-interface {v0, p1, p2}, Lh1/o0o0;->ll1(J)V

    .line 16
    :cond_0
    return-void
.end method

.method public final l1(JJF)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lh1/o0O;->o0O:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Ld1/o0o0;->O(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-wide v0, p0, Lh1/o0O;->Oo0:J

    .line 11
    invoke-static {v0, v1, p3, p4}, Ld1/l;->o(JJ)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget v0, p0, Lh1/o0O;->OO0:F

    .line 19
    cmpg-float v0, v0, p5

    .line 21
    if-nez v0, :cond_1

    .line 23
    iget-object v0, p0, Lh1/o0O;->o00:Le1/v;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lh1/o0O;->O0O0()V

    .line 32
    iput-wide p1, p0, Lh1/o0O;->o0O:J

    .line 34
    iput-wide p3, p0, Lh1/o0O;->Oo0:J

    .line 36
    iput p5, p0, Lh1/o0O;->OO0:F

    .line 38
    invoke-virtual {p0}, Lh1/o0O;->O()V

    .line 41
    return-void
.end method

.method public final lI(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->lll1()F

    .line 6
    move-result v0

    .line 7
    cmpg-float v0, v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 14
    invoke-interface {v0, p1}, Lh1/o0o0;->oOoOo(F)V

    .line 17
    return-void
.end method

.method public final lI1(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->l1I1()F

    .line 6
    move-result v0

    .line 7
    cmpg-float v0, v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 14
    invoke-interface {v0, p1}, Lh1/o0o0;->l1(F)V

    .line 17
    return-void
.end method

.method public final ll(Le1/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->oO()Le1/f0;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 15
    invoke-interface {v0, p1}, Lh1/o0o0;->o0(Le1/f0;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final ll1(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->ll()F

    .line 6
    move-result v0

    .line 7
    cmpg-float v0, v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 14
    invoke-interface {v0, p1}, Lh1/o0o0;->o0Oo(F)V

    .line 17
    return-void
.end method

.method public final llIl(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->Il1()F

    .line 6
    move-result v0

    .line 7
    cmpg-float v0, v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 14
    invoke-interface {v0, p1}, Lh1/o0o0;->Oo(F)V

    .line 17
    return-void
.end method

.method public final lll1(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->II1()F

    .line 6
    move-result v0

    .line 7
    cmpg-float v0, v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 14
    invoke-interface {v0, p1}, Lh1/o0o0;->lIlI(F)V

    .line 17
    return-void
.end method

.method public final o0()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lh1/o0O;->O0oo:Z

    .line 3
    if-eqz v0, :cond_6

    .line 5
    iget v0, p0, Lh1/o0O;->O0O0:I

    .line 7
    if-nez v0, :cond_6

    .line 9
    iget-object v0, p0, Lh1/o0O;->o0Oo:Lh1/o;

    .line 11
    invoke-static {v0}, Lh1/o;->O(Lh1/o;)Lh1/o0O;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget v2, v1, Lh1/o0O;->O0O0:I

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 21
    iput v2, v1, Lh1/o0O;->O0O0:I

    .line 23
    invoke-virtual {v1}, Lh1/o0O;->o0()V

    .line 26
    invoke-static {v0}, Lh1/o;->oO(Lh1/o;)V

    .line 29
    :cond_0
    invoke-static {v0}, Lh1/o;->o(Lh1/o;)L_0/_oO0_;

    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_5

    .line 35
    iget-object v1, v0, L_0/p;->O:[Ljava/lang/Object;

    .line 37
    iget-object v2, v0, L_0/p;->o:[J

    .line 39
    array-length v3, v2

    .line 40
    add-int/lit8 v3, v3, -0x2

    .line 42
    if-ltz v3, :cond_4

    .line 44
    const/4 v4, 0x0

    .line 45
    move v5, v4

    .line 46
    :goto_0
    aget-wide v6, v2, v5

    .line 48
    not-long v8, v6

    .line 49
    const/4 v10, 0x7

    .line 50
    shl-long/2addr v8, v10

    .line 51
    and-long/2addr v8, v6

    .line 52
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 57
    and-long/2addr v8, v10

    .line 58
    cmp-long v8, v8, v10

    .line 60
    if-eqz v8, :cond_3

    .line 62
    sub-int v8, v5, v3

    .line 64
    not-int v8, v8

    .line 65
    ushr-int/lit8 v8, v8, 0x1f

    .line 67
    const/16 v9, 0x8

    .line 69
    rsub-int/lit8 v8, v8, 0x8

    .line 71
    move v10, v4

    .line 72
    :goto_1
    if-ge v10, v8, :cond_2

    .line 74
    const-wide/16 v11, 0xff

    .line 76
    and-long/2addr v11, v6

    .line 77
    const-wide/16 v13, 0x80

    .line 79
    cmp-long v11, v11, v13

    .line 81
    if-gez v11, :cond_1

    .line 83
    shl-int/lit8 v11, v5, 0x3

    .line 85
    add-int/2addr v11, v10

    .line 86
    aget-object v11, v1, v11

    .line 88
    check-cast v11, Lh1/o0O;

    .line 90
    iget v12, v11, Lh1/o0O;->O0O0:I

    .line 92
    add-int/lit8 v12, v12, -0x1

    .line 94
    iput v12, v11, Lh1/o0O;->O0O0:I

    .line 96
    invoke-virtual {v11}, Lh1/o0O;->o0()V

    .line 99
    :cond_1
    shr-long/2addr v6, v9

    .line 100
    add-int/lit8 v10, v10, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    if-ne v8, v9, :cond_4

    .line 105
    :cond_3
    if-eq v5, v3, :cond_4

    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {v0}, L_0/_oO0_;->Oo0()V

    .line 113
    :cond_5
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 115
    invoke-interface {v0}, Lh1/o0o0;->o0O()V

    .line 118
    :cond_6
    return-void
.end method

.method public final o00()F
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->l1I1()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0O()F
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->lll1()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0Oo(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->oo()F

    .line 6
    move-result v0

    .line 7
    cmpg-float v0, v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 14
    invoke-interface {v0, p1}, Lh1/o0o0;->lI1(F)V

    .line 17
    return-void
.end method

.method public final o0o0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->II1()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0o0o(Le1/_0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->O()Le1/_0;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 15
    invoke-interface {v0, p1}, Lh1/o0o0;->o(Le1/_0;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final oO(Lg1/o0o0;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lh1/o0O;->o0Oo:Lh1/o;

    .line 3
    invoke-static {v0}, Lh1/o;->O(Lh1/o;)Lh1/o0O;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lh1/o;->OO(Lh1/o;Lh1/o0O;)V

    .line 10
    invoke-static {v0}, Lh1/o;->o(Lh1/o;)L_0/_oO0_;

    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v1}, L_0/p;->o0()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-static {v0}, Lh1/o;->o0(Lh1/o;)L_0/_oO0_;

    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 28
    invoke-static {}, L_0/q;->O()L_0/_oO0_;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v2}, Lh1/o;->Oo(Lh1/o;L_0/_oO0_;)V

    .line 35
    :cond_0
    invoke-virtual {v2, v1}, L_0/_oO0_;->Oo(L_0/p;)Z

    .line 38
    invoke-virtual {v1}, L_0/_oO0_;->Oo0()V

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, v0, Lh1/o;->oO:Z

    .line 44
    iget-object v1, p0, Lh1/o0O;->oo:Llj/OoOoO;

    .line 46
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, v0, Lh1/o;->oO:Z

    .line 52
    invoke-static {v0}, Lh1/o;->oo(Lh1/o;)Lh1/o0O;

    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 58
    iget v2, v1, Lh1/o0O;->O0O0:I

    .line 60
    add-int/lit8 v2, v2, -0x1

    .line 62
    iput v2, v1, Lh1/o0O;->O0O0:I

    .line 64
    invoke-virtual {v1}, Lh1/o0O;->o0()V

    .line 67
    :cond_2
    invoke-static {v0}, Lh1/o;->o0(Lh1/o;)L_0/_oO0_;

    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_7

    .line 73
    invoke-virtual {v0}, L_0/p;->o0()Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_7

    .line 79
    iget-object v1, v0, L_0/p;->O:[Ljava/lang/Object;

    .line 81
    iget-object v2, v0, L_0/p;->o:[J

    .line 83
    array-length v3, v2

    .line 84
    add-int/lit8 v3, v3, -0x2

    .line 86
    if-ltz v3, :cond_6

    .line 88
    move v4, p1

    .line 89
    :goto_0
    aget-wide v5, v2, v4

    .line 91
    not-long v7, v5

    .line 92
    const/4 v9, 0x7

    .line 93
    shl-long/2addr v7, v9

    .line 94
    and-long/2addr v7, v5

    .line 95
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 100
    and-long/2addr v7, v9

    .line 101
    cmp-long v7, v7, v9

    .line 103
    if-eqz v7, :cond_5

    .line 105
    sub-int v7, v4, v3

    .line 107
    not-int v7, v7

    .line 108
    ushr-int/lit8 v7, v7, 0x1f

    .line 110
    const/16 v8, 0x8

    .line 112
    rsub-int/lit8 v7, v7, 0x8

    .line 114
    move v9, p1

    .line 115
    :goto_1
    if-ge v9, v7, :cond_4

    .line 117
    const-wide/16 v10, 0xff

    .line 119
    and-long/2addr v10, v5

    .line 120
    const-wide/16 v12, 0x80

    .line 122
    cmp-long v10, v10, v12

    .line 124
    if-gez v10, :cond_3

    .line 126
    shl-int/lit8 v10, v4, 0x3

    .line 128
    add-int/2addr v10, v9

    .line 129
    aget-object v10, v1, v10

    .line 131
    check-cast v10, Lh1/o0O;

    .line 133
    iget v11, v10, Lh1/o0O;->O0O0:I

    .line 135
    add-int/lit8 v11, v11, -0x1

    .line 137
    iput v11, v10, Lh1/o0O;->O0O0:I

    .line 139
    invoke-virtual {v10}, Lh1/o0O;->o0()V

    .line 142
    :cond_3
    shr-long/2addr v5, v8

    .line 143
    add-int/lit8 v9, v9, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    if-ne v7, v8, :cond_6

    .line 148
    :cond_5
    if-eq v4, v3, :cond_6

    .line 150
    add-int/lit8 v4, v4, 0x1

    .line 152
    goto :goto_0

    .line 153
    :cond_6
    invoke-virtual {v0}, L_0/_oO0_;->Oo0()V

    .line 156
    :cond_7
    return-void
.end method

.method public final oOoO()F
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->Il1()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oOoOo(Le1/v;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh1/o0O;->O0O0()V

    .line 4
    iput-object p1, p0, Lh1/o0O;->o00:Le1/v;

    .line 6
    invoke-virtual {p0}, Lh1/o0O;->O()V

    .line 9
    return-void
.end method

.method public final oo(Le1/____;Lh1/o0O;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    iget-boolean v3, v1, Lh1/o0O;->O0oo:Z

    .line 9
    if-eqz v3, :cond_0

    .line 11
    goto/16 :goto_8

    .line 13
    :cond_0
    invoke-virtual {v1}, Lh1/o0O;->O()V

    .line 16
    iget-object v3, v1, Lh1/o0O;->o:Lh1/o0o0;

    .line 18
    invoke-interface {v3}, Lh1/o0o0;->o00()Z

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 24
    :try_start_0
    iget-object v3, v1, Lh1/o0O;->o:Lh1/o0o0;

    .line 26
    iget-object v4, v1, Lh1/o0O;->O:Lx2/Oo0;

    .line 28
    iget-object v5, v1, Lh1/o0O;->o0:Lx2/Il1;

    .line 30
    iget-object v6, v1, Lh1/o0O;->oO:Llj/OoOoO;

    .line 32
    invoke-interface {v3, v4, v5, v1, v6}, Lh1/o0o0;->IlIl(Lx2/Oo0;Lx2/Il1;Lh1/o0O;Llj/OoOoO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :catchall_0
    :cond_1
    iget-object v3, v1, Lh1/o0O;->o:Lh1/o0o0;

    .line 37
    invoke-interface {v3}, Lh1/o0o0;->I1l1()F

    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    cmpl-float v3, v3, v4

    .line 44
    if-lez v3, :cond_2

    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_0
    if-eqz v3, :cond_3

    .line 51
    invoke-interface {v2}, Le1/____;->OO0()V

    .line 54
    :cond_3
    invoke-static {v2}, Le1/o0O;->oo(Le1/____;)Landroid/graphics/Canvas;

    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 61
    move-result v12

    .line 62
    if-nez v12, :cond_7

    .line 64
    iget-wide v7, v1, Lh1/o0O;->oo00:J

    .line 66
    sget-object v9, Lx2/Il;->O:Lx2/lI;

    .line 68
    const/16 v9, 0x20

    .line 70
    shr-long v10, v7, v9

    .line 72
    long-to-int v10, v10

    .line 73
    int-to-float v10, v10

    .line 74
    const-wide v13, 0xffffffffL

    .line 79
    and-long/2addr v7, v13

    .line 80
    long-to-int v7, v7

    .line 81
    int-to-float v8, v7

    .line 82
    const/4 v15, 0x1

    .line 83
    iget-wide v4, v1, Lh1/o0O;->O0O0O:J

    .line 85
    move-wide/from16 v17, v13

    .line 87
    shr-long v13, v4, v9

    .line 89
    long-to-int v7, v13

    .line 90
    int-to-float v7, v7

    .line 91
    add-float v9, v10, v7

    .line 93
    and-long v4, v4, v17

    .line 95
    long-to-int v4, v4

    .line 96
    int-to-float v4, v4

    .line 97
    add-float/2addr v4, v8

    .line 98
    iget-object v5, v1, Lh1/o0O;->o:Lh1/o0o0;

    .line 100
    invoke-interface {v5}, Lh1/o0o0;->oo()F

    .line 103
    move-result v5

    .line 104
    invoke-virtual {v1}, Lh1/o0O;->Oo()Le1/_0;

    .line 107
    move-result-object v7

    .line 108
    iget-object v11, v1, Lh1/o0O;->o:Lh1/o0o0;

    .line 110
    invoke-interface {v11}, Lh1/o0o0;->l()I

    .line 113
    move-result v11

    .line 114
    const/high16 v13, 0x3f800000    # 1.0f

    .line 116
    cmpg-float v13, v5, v13

    .line 118
    if-ltz v13, :cond_5

    .line 120
    sget-object v13, Le1/l1I1;->o:Le1/I1l1;

    .line 122
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    sget v13, Le1/l1I1;->oo:I

    .line 127
    if-ne v11, v13, :cond_5

    .line 129
    if-nez v7, :cond_5

    .line 131
    iget-object v13, v1, Lh1/o0O;->o:Lh1/o0o0;

    .line 133
    invoke-interface {v13}, Lh1/o0o0;->Oo0()I

    .line 136
    move-result v13

    .line 137
    sget-object v14, Lh1/oo;->o:Lh1/o0;

    .line 139
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    sget v14, Lh1/oo;->O:I

    .line 144
    if-ne v13, v14, :cond_4

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 150
    move v7, v10

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    :goto_1
    iget-object v13, v1, Lh1/o0O;->OoOo:Le1/q;

    .line 154
    if-nez v13, :cond_6

    .line 156
    invoke-static {}, Le1/Il;->o()Le1/q;

    .line 159
    move-result-object v13

    .line 160
    iput-object v13, v1, Lh1/o0O;->OoOo:Le1/q;

    .line 162
    :cond_6
    check-cast v13, Le1/ll;

    .line 164
    invoke-virtual {v13, v5}, Le1/ll;->oOoO(F)V

    .line 167
    invoke-virtual {v13, v11}, Le1/ll;->OoOo(I)V

    .line 170
    invoke-interface {v13, v7}, Le1/q;->o(Le1/_0;)V

    .line 173
    invoke-interface {v13}, Le1/q;->oO()Landroid/graphics/Paint;

    .line 176
    move-result-object v11

    .line 177
    move v7, v10

    .line 178
    move v10, v4

    .line 179
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 182
    :goto_2
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 185
    iget-object v4, v1, Lh1/o0O;->o:Lh1/o0o0;

    .line 187
    invoke-interface {v4}, Lh1/o0o0;->o0o0o()Landroid/graphics/Matrix;

    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 194
    goto :goto_3

    .line 195
    :cond_7
    const/4 v15, 0x1

    .line 196
    :goto_3
    if-nez v12, :cond_8

    .line 198
    iget-boolean v4, v1, Lh1/o0O;->OoOoO:Z

    .line 200
    if-eqz v4, :cond_8

    .line 202
    move v5, v15

    .line 203
    goto :goto_4

    .line 204
    :cond_8
    const/4 v5, 0x0

    .line 205
    :goto_4
    if-eqz v5, :cond_d

    .line 207
    invoke-interface {v2}, Le1/____;->o0o0()V

    .line 210
    invoke-virtual {v1}, Lh1/o0O;->OO()Le1/n;

    .line 213
    move-result-object v4

    .line 214
    instance-of v7, v4, Le1/n$o0;

    .line 216
    if-eqz v7, :cond_9

    .line 218
    check-cast v4, Le1/n$o0;

    .line 220
    invoke-virtual {v4}, Le1/n$o0;->o()Ld1/oOoO;

    .line 223
    move-result-object v4

    .line 224
    invoke-static {v2, v4}, Le1/____;->O0oo(Le1/____;Ld1/oOoO;)V

    .line 227
    goto :goto_6

    .line 228
    :cond_9
    instance-of v7, v4, Le1/n$oo;

    .line 230
    if-eqz v7, :cond_b

    .line 232
    iget-object v7, v1, Lh1/o0O;->O00:Le1/v;

    .line 234
    if-eqz v7, :cond_a

    .line 236
    move-object v8, v7

    .line 237
    check-cast v8, Le1/II;

    .line 239
    invoke-virtual {v8}, Le1/II;->oo00()V

    .line 242
    goto :goto_5

    .line 243
    :cond_a
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 246
    move-result-object v7

    .line 247
    iput-object v7, v1, Lh1/o0O;->O00:Le1/v;

    .line 249
    :goto_5
    check-cast v4, Le1/n$oo;

    .line 251
    invoke-virtual {v4}, Le1/n$oo;->O()Ld1/oo00;

    .line 254
    move-result-object v4

    .line 255
    invoke-static {v7, v4}, Le1/v;->oO(Le1/v;Ld1/oo00;)V

    .line 258
    invoke-static {v2, v7}, Le1/____;->o0(Le1/____;Le1/v;)V

    .line 261
    goto :goto_6

    .line 262
    :cond_b
    instance-of v7, v4, Le1/n$o;

    .line 264
    if-eqz v7, :cond_c

    .line 266
    check-cast v4, Le1/n$o;

    .line 268
    invoke-virtual {v4}, Le1/n$o;->O()Le1/v;

    .line 271
    move-result-object v4

    .line 272
    invoke-static {v2, v4}, Le1/____;->o0(Le1/____;Le1/v;)V

    .line 275
    goto :goto_6

    .line 276
    :cond_c
    new-instance v0, Lkotlin/II;

    .line 278
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 281
    throw v0

    .line 282
    :cond_d
    :goto_6
    if-eqz v0, :cond_e

    .line 284
    iget-object v0, v0, Lh1/o0O;->o0Oo:Lh1/o;

    .line 286
    invoke-virtual {v0, v1}, Lh1/o;->o0O(Lh1/o0O;)Z

    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_e

    .line 292
    iget v0, v1, Lh1/o0O;->O0O0:I

    .line 294
    add-int/2addr v0, v15

    .line 295
    iput v0, v1, Lh1/o0O;->O0O0:I

    .line 297
    :cond_e
    invoke-static {v2}, Le1/o0O;->oo(Le1/____;)Landroid/graphics/Canvas;

    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_10

    .line 307
    iget-object v0, v1, Lh1/o0O;->o:Lh1/o0o0;

    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    iget-object v0, v1, Lh1/o0O;->oOoO:Lg1/o;

    .line 314
    if-nez v0, :cond_f

    .line 316
    new-instance v0, Lg1/o;

    .line 318
    invoke-direct {v0}, Lg1/o;-><init>()V

    .line 321
    iput-object v0, v1, Lh1/o0O;->oOoO:Lg1/o;

    .line 323
    :cond_f
    move-object v4, v0

    .line 324
    iget-object v0, v1, Lh1/o0O;->O:Lx2/Oo0;

    .line 326
    iget-object v7, v1, Lh1/o0O;->o0:Lx2/Il1;

    .line 328
    iget-wide v8, v1, Lh1/o0O;->O0O0O:J

    .line 330
    invoke-static {v8, v9}, Llk/o0;->IlIl(J)J

    .line 333
    move-result-wide v8

    .line 334
    invoke-interface {v4}, Lg1/o0o0;->J()Lg1/o0O;

    .line 337
    move-result-object v10

    .line 338
    check-cast v10, Lg1/o0;

    .line 340
    invoke-virtual {v10}, Lg1/o0;->O()Lx2/Oo0;

    .line 343
    move-result-object v10

    .line 344
    invoke-interface {v4}, Lg1/o0o0;->J()Lg1/o0O;

    .line 347
    move-result-object v11

    .line 348
    check-cast v11, Lg1/o0;

    .line 350
    invoke-virtual {v11}, Lg1/o0;->o0()Lx2/Il1;

    .line 353
    move-result-object v11

    .line 354
    invoke-interface {v4}, Lg1/o0o0;->J()Lg1/o0O;

    .line 357
    move-result-object v13

    .line 358
    check-cast v13, Lg1/o0;

    .line 360
    invoke-virtual {v13}, Lg1/o0;->o()Le1/____;

    .line 363
    move-result-object v13

    .line 364
    invoke-interface {v4}, Lg1/o0o0;->J()Lg1/o0O;

    .line 367
    move-result-object v14

    .line 368
    check-cast v14, Lg1/o0;

    .line 370
    invoke-virtual {v14}, Lg1/o0;->oo()J

    .line 373
    move-result-wide v14

    .line 374
    invoke-interface {v4}, Lg1/o0o0;->J()Lg1/o0O;

    .line 377
    move-result-object v16

    .line 378
    move/from16 v17, v3

    .line 380
    move-object/from16 v3, v16

    .line 382
    check-cast v3, Lg1/o0;

    .line 384
    iget-object v3, v3, Lg1/o0;->O:Lh1/o0O;

    .line 386
    invoke-interface {v4}, Lg1/o0o0;->J()Lg1/o0O;

    .line 389
    move-result-object v16

    .line 390
    move/from16 v18, v5

    .line 392
    move-object/from16 v5, v16

    .line 394
    check-cast v5, Lg1/o0;

    .line 396
    invoke-virtual {v5, v0}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 399
    invoke-virtual {v5, v7}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 402
    invoke-virtual {v5, v2}, Lg1/o0;->oO(Le1/____;)V

    .line 405
    invoke-virtual {v5, v8, v9}, Lg1/o0;->o0O(J)V

    .line 408
    iput-object v1, v5, Lg1/o0;->O:Lh1/o0O;

    .line 410
    invoke-interface {v2}, Le1/____;->o0o0()V

    .line 413
    :try_start_1
    invoke-virtual {v1, v4}, Lh1/o0O;->oO(Lg1/o0o0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 416
    invoke-interface {v2}, Le1/____;->Oo()V

    .line 419
    invoke-interface {v4}, Lg1/o0o0;->J()Lg1/o0O;

    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lg1/o0;

    .line 425
    invoke-virtual {v0, v10}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 428
    invoke-virtual {v0, v11}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 431
    invoke-virtual {v0, v13}, Lg1/o0;->oO(Le1/____;)V

    .line 434
    invoke-virtual {v0, v14, v15}, Lg1/o0;->o0O(J)V

    .line 437
    iput-object v3, v0, Lg1/o0;->O:Lh1/o0O;

    .line 439
    goto :goto_7

    .line 440
    :catchall_1
    move-exception v0

    .line 441
    invoke-interface {v2}, Le1/____;->Oo()V

    .line 444
    invoke-interface {v4}, Lg1/o0o0;->J()Lg1/o0O;

    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Lg1/o0;

    .line 450
    invoke-virtual {v2, v10}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 453
    invoke-virtual {v2, v11}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 456
    invoke-virtual {v2, v13}, Lg1/o0;->oO(Le1/____;)V

    .line 459
    invoke-virtual {v2, v14, v15}, Lg1/o0;->o0O(J)V

    .line 462
    iput-object v3, v2, Lg1/o0;->O:Lh1/o0O;

    .line 464
    throw v0

    .line 465
    :cond_10
    move/from16 v17, v3

    .line 467
    move/from16 v18, v5

    .line 469
    iget-object v0, v1, Lh1/o0O;->o:Lh1/o0o0;

    .line 471
    invoke-interface {v0, v2}, Lh1/o0o0;->oOoO(Le1/____;)V

    .line 474
    :goto_7
    if-eqz v18, :cond_11

    .line 476
    invoke-interface {v2}, Le1/____;->Oo()V

    .line 479
    :cond_11
    if-eqz v17, :cond_12

    .line 481
    invoke-interface {v2}, Le1/____;->oOoO()V

    .line 484
    :cond_12
    if-nez v12, :cond_13

    .line 486
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 489
    :cond_13
    :goto_8
    return-void
.end method

.method public final oo0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->ll()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oo00(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 3
    invoke-interface {v0}, Lh1/o0o0;->l()I

    .line 6
    move-result v0

    .line 7
    sget-object v1, Le1/l1I1;->o:Le1/I1l1;

    .line 9
    if-ne v0, p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lh1/o0O;->o:Lh1/o0o0;

    .line 14
    invoke-interface {v0, p1}, Lh1/o0o0;->OO(I)V

    .line 17
    return-void
.end method
