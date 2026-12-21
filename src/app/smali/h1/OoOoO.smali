.class public final Lh1/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lh1/o0o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/OoOoO$o;
    }
.end annotation


# static fields
.field private static final Il1:Landroid/graphics/Canvas;

.field public static final lI1:Lh1/OoOoO$o;


# instance fields
.field public I:F

.field public II:F

.field public Il:F

.field private final O:Li1/o;

.field public O00:J

.field public O0O0:I

.field public O0O0O:Z

.field public O0oo:I

.field private OO:Landroid/graphics/Paint;

.field private final OO0:Le1/_____;

.field private final Oo:Landroid/graphics/Rect;

.field private final Oo0:Lg1/o;

.field public OoOo:Z

.field public OoOoO:F

.field public l:F

.field public l1:F

.field public lI:J

.field public ll:J

.field private ll1:Le1/f0;

.field private final o0:Le1/_____;

.field public o00:I

.field private final o0O:Landroid/graphics/Picture;

.field private o0Oo:Le1/_0;

.field public o0o0:Z

.field public o0o0o:F

.field public final oO:Landroid/content/res/Resources;

.field public oOoO:Z

.field public oOoOo:F

.field private final oo:Lh1/II1;

.field public oo0:I

.field public oo00:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh1/OoOoO$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh1/OoOoO$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lh1/OoOoO;->lI1:Lh1/OoOoO$o;

    .line 9
    sget-object v0, Lh1/Il1;->o:Lh1/Il1;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v0, Lh1/O0O0O;

    .line 16
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 19
    sput-object v0, Lh1/OoOoO;->Il1:Landroid/graphics/Canvas;

    .line 21
    return-void
.end method

.method public constructor <init>(Li1/o;JLe1/_____;Lg1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh1/OoOoO;->O:Li1/o;

    .line 3
    iput-object p4, p0, Lh1/OoOoO;->o0:Le1/_____;

    .line 4
    new-instance p2, Lh1/II1;

    invoke-direct {p2, p1, p4, p5}, Lh1/II1;-><init>(Landroid/view/View;Le1/_____;Lg1/o;)V

    iput-object p2, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iput-object p3, p0, Lh1/OoOoO;->oO:Landroid/content/res/Resources;

    .line 6
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lh1/OoOoO;->Oo:Landroid/graphics/Rect;

    const/4 p3, 0x0

    .line 7
    iput-object p3, p0, Lh1/OoOoO;->o0O:Landroid/graphics/Picture;

    .line 8
    iput-object p3, p0, Lh1/OoOoO;->Oo0:Lg1/o;

    .line 9
    iput-object p3, p0, Lh1/OoOoO;->OO0:Le1/_____;

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    invoke-virtual {p2, p3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 12
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lh1/OoOoO;->O00:J

    .line 13
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 14
    sget-object p1, Le1/l1I1;->o:Le1/I1l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget p1, Le1/l1I1;->oo:I

    .line 16
    iput p1, p0, Lh1/OoOoO;->O0O0:I

    .line 17
    sget-object p1, Lh1/oo;->o:Lh1/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput p1, p0, Lh1/OoOoO;->O0oo:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 18
    iput p1, p0, Lh1/OoOoO;->oo00:F

    .line 19
    sget-object p2, Ld1/o0o0;->O:Ld1/o00;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iput p1, p0, Lh1/OoOoO;->o0o0o:F

    .line 21
    iput p1, p0, Lh1/OoOoO;->OoOoO:F

    .line 22
    sget-object p1, Le1/l_;->O:Le1/o_;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-wide p1, Le1/l_;->o0:J

    .line 24
    iput-wide p1, p0, Lh1/OoOoO;->ll:J

    .line 25
    iput-wide p1, p0, Lh1/OoOoO;->lI:J

    return-void
.end method

.method public synthetic constructor <init>(Li1/o;JLe1/_____;Lg1/o;ILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 26
    new-instance p4, Le1/_____;

    invoke-direct {p4}, Le1/_____;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    .line 27
    new-instance p5, Lg1/o;

    invoke-direct {p5}, Lg1/o;-><init>()V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p5

    .line 28
    invoke-direct/range {v0 .. v5}, Lh1/OoOoO;-><init>(Li1/o;JLe1/_____;Lg1/o;)V

    return-void
.end method


# virtual methods
.method public final I(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/OoOoO;->II:F

    .line 3
    iget-object v0, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 8
    return-void
.end method

.method public final I1l1()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/OoOoO;->I:F

    .line 3
    return v0
.end method

.method public II(Landroid/graphics/Outline;J)V
    .locals 2

    .line 1
    iget-object p2, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 3
    invoke-virtual {p2, p1}, Lh1/II1;->o0(Landroid/graphics/Outline;)Z

    .line 6
    move-result p2

    .line 7
    iget-boolean p3, p0, Lh1/OoOoO;->OoOo:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez p3, :cond_0

    .line 13
    iget-object p3, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 15
    invoke-virtual {p3}, Landroid/view/View;->getClipToOutline()Z

    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_1

    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    iget-object p3, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 25
    invoke-virtual {p3, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 28
    iget-boolean p3, p0, Lh1/OoOoO;->OoOo:Z

    .line 30
    if-eqz p3, :cond_1

    .line 32
    iput-boolean v0, p0, Lh1/OoOoO;->OoOo:Z

    .line 34
    iput-boolean v1, p0, Lh1/OoOoO;->o0o0:Z

    .line 36
    :cond_1
    if-eqz p1, :cond_2

    .line 38
    move v0, v1

    .line 39
    :cond_2
    iput-boolean v0, p0, Lh1/OoOoO;->oOoO:Z

    .line 41
    if-nez p2, :cond_3

    .line 43
    iget-object p1, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 45
    invoke-virtual {p1}, Lh1/II1;->invalidate()V

    .line 48
    invoke-virtual {p0}, Lh1/OoOoO;->lIlIl()V

    .line 51
    :cond_3
    return-void
.end method

.method public final II1()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/OoOoO;->oOoOo:F

    .line 3
    return v0
.end method

.method public final Il(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/OoOoO;->l1:F

    .line 3
    iget-object v0, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 8
    return-void
.end method

.method public final Il1()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/OoOoO;->l:F

    .line 3
    return v0
.end method

.method public IlIl(Lx2/Oo0;Lx2/Il1;Lh1/o0O;Llj/OoOoO;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx2/Oo0;",
            "Lx2/Il1;",
            "Lh1/o0O;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    iget-object v5, v1, Lh1/OoOoO;->oo:Lh1/II1;

    .line 13
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v5

    .line 17
    if-nez v5, :cond_0

    .line 19
    iget-object v5, v1, Lh1/OoOoO;->O:Li1/o;

    .line 21
    iget-object v6, v1, Lh1/OoOoO;->oo:Lh1/II1;

    .line 23
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    :cond_0
    iget-object v5, v1, Lh1/OoOoO;->oo:Lh1/II1;

    .line 28
    invoke-virtual {v5, v0, v2, v3, v4}, Lh1/II1;->O(Lx2/Oo0;Lx2/Il1;Lh1/o0O;Llj/OoOoO;)V

    .line 31
    iget-object v5, v1, Lh1/OoOoO;->oo:Lh1/II1;

    .line 33
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_3

    .line 39
    iget-object v5, v1, Lh1/OoOoO;->oo:Lh1/II1;

    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object v5, v1, Lh1/OoOoO;->oo:Lh1/II1;

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 51
    invoke-virtual {v1}, Lh1/OoOoO;->lIlIl()V

    .line 54
    iget-object v5, v1, Lh1/OoOoO;->o0O:Landroid/graphics/Picture;

    .line 56
    if-eqz v5, :cond_3

    .line 58
    iget-wide v6, v1, Lh1/OoOoO;->O00:J

    .line 60
    const/16 v8, 0x20

    .line 62
    shr-long v8, v6, v8

    .line 64
    long-to-int v8, v8

    .line 65
    const-wide v9, 0xffffffffL

    .line 70
    and-long/2addr v6, v9

    .line 71
    long-to-int v6, v6

    .line 72
    invoke-virtual {v5, v8, v6}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 75
    move-result-object v6

    .line 76
    :try_start_0
    iget-object v7, v1, Lh1/OoOoO;->OO0:Le1/_____;

    .line 78
    if-eqz v7, :cond_2

    .line 80
    invoke-virtual {v7}, Le1/_____;->o()Le1/oo;

    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8}, Le1/oo;->OoOoO()Landroid/graphics/Canvas;

    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v7}, Le1/_____;->o()Le1/oo;

    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9, v6}, Le1/oo;->oOoOo(Landroid/graphics/Canvas;)V

    .line 95
    invoke-virtual {v7}, Le1/_____;->o()Le1/oo;

    .line 98
    move-result-object v6

    .line 99
    iget-object v9, v1, Lh1/OoOoO;->Oo0:Lg1/o;

    .line 101
    if-eqz v9, :cond_1

    .line 103
    iget-wide v10, v1, Lh1/OoOoO;->O00:J

    .line 105
    invoke-static {v10, v11}, Llk/o0;->IlIl(J)J

    .line 108
    move-result-wide v10

    .line 109
    invoke-interface {v9}, Lg1/o0o0;->J()Lg1/o0O;

    .line 112
    move-result-object v12

    .line 113
    check-cast v12, Lg1/o0;

    .line 115
    invoke-virtual {v12}, Lg1/o0;->O()Lx2/Oo0;

    .line 118
    move-result-object v12

    .line 119
    invoke-interface {v9}, Lg1/o0o0;->J()Lg1/o0O;

    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Lg1/o0;

    .line 125
    invoke-virtual {v13}, Lg1/o0;->o0()Lx2/Il1;

    .line 128
    move-result-object v13

    .line 129
    invoke-interface {v9}, Lg1/o0o0;->J()Lg1/o0O;

    .line 132
    move-result-object v14

    .line 133
    check-cast v14, Lg1/o0;

    .line 135
    invoke-virtual {v14}, Lg1/o0;->o()Le1/____;

    .line 138
    move-result-object v14

    .line 139
    invoke-interface {v9}, Lg1/o0o0;->J()Lg1/o0O;

    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Lg1/o0;

    .line 145
    move-object/from16 v16, v7

    .line 147
    move-object/from16 v17, v8

    .line 149
    invoke-virtual {v15}, Lg1/o0;->oo()J

    .line 152
    move-result-wide v7

    .line 153
    invoke-interface {v9}, Lg1/o0o0;->J()Lg1/o0O;

    .line 156
    move-result-object v15

    .line 157
    check-cast v15, Lg1/o0;

    .line 159
    iget-object v15, v15, Lg1/o0;->O:Lh1/o0O;

    .line 161
    invoke-interface {v9}, Lg1/o0o0;->J()Lg1/o0O;

    .line 164
    move-result-object v18

    .line 165
    move-object/from16 v1, v18

    .line 167
    check-cast v1, Lg1/o0;

    .line 169
    invoke-virtual {v1, v0}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 172
    invoke-virtual {v1, v2}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 175
    invoke-virtual {v1, v6}, Lg1/o0;->oO(Le1/____;)V

    .line 178
    invoke-virtual {v1, v10, v11}, Lg1/o0;->o0O(J)V

    .line 181
    iput-object v3, v1, Lg1/o0;->O:Lh1/o0O;

    .line 183
    invoke-interface {v6}, Le1/____;->o0o0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    :try_start_1
    invoke-interface {v4, v9}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    :try_start_2
    invoke-interface {v6}, Le1/____;->Oo()V

    .line 192
    invoke-interface {v9}, Lg1/o0o0;->J()Lg1/o0O;

    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lg1/o0;

    .line 198
    invoke-virtual {v0, v12}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 201
    invoke-virtual {v0, v13}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 204
    invoke-virtual {v0, v14}, Lg1/o0;->oO(Le1/____;)V

    .line 207
    invoke-virtual {v0, v7, v8}, Lg1/o0;->o0O(J)V

    .line 210
    iput-object v15, v0, Lg1/o0;->O:Lh1/o0O;

    .line 212
    goto :goto_0

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    goto :goto_1

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    invoke-interface {v6}, Le1/____;->Oo()V

    .line 219
    invoke-interface {v9}, Lg1/o0o0;->J()Lg1/o0O;

    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lg1/o0;

    .line 225
    invoke-virtual {v1, v12}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 228
    invoke-virtual {v1, v13}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 231
    invoke-virtual {v1, v14}, Lg1/o0;->oO(Le1/____;)V

    .line 234
    invoke-virtual {v1, v7, v8}, Lg1/o0;->o0O(J)V

    .line 237
    iput-object v15, v1, Lg1/o0;->O:Lh1/o0O;

    .line 239
    throw v0

    .line 240
    :cond_1
    move-object/from16 v16, v7

    .line 242
    move-object/from16 v17, v8

    .line 244
    :goto_0
    invoke-virtual/range {v16 .. v16}, Le1/_____;->o()Le1/oo;

    .line 247
    move-result-object v0

    .line 248
    move-object/from16 v1, v17

    .line 250
    invoke-virtual {v0, v1}, Le1/oo;->oOoOo(Landroid/graphics/Canvas;)V

    .line 253
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Picture;->endRecording()V

    .line 258
    return-void

    .line 259
    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Picture;->endRecording()V

    .line 262
    throw v0

    .line 263
    :cond_3
    return-void
.end method

.method public final IlIlI()V
    .locals 4

    .line 1
    iget v0, p0, Lh1/OoOoO;->O0oo:I

    .line 3
    sget-object v1, Lh1/oo;->o:Lh1/o0;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget v2, Lh1/oo;->O:I

    .line 10
    if-ne v0, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lh1/OoOoO;->O0O0:I

    .line 15
    sget-object v3, Le1/l1I1;->o:Le1/I1l1;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget v3, Le1/l1I1;->oo:I

    .line 22
    if-ne v0, v3, :cond_2

    .line 24
    invoke-virtual {p0}, Lh1/OoOoO;->O()Le1/_0;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, p0, Lh1/OoOoO;->O0oo:I

    .line 33
    invoke-virtual {p0, v0}, Lh1/OoOoO;->ll11(I)V

    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p0, v2}, Lh1/OoOoO;->ll11(I)V

    .line 43
    return-void
.end method

.method public O()Le1/_0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/OoOoO;->o0Oo:Le1/_0;

    .line 3
    return-object v0
.end method

.method public final O00()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/OoOoO;->l1:F

    .line 3
    return v0
.end method

.method public final O0O0(J)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iput-wide p1, p0, Lh1/OoOoO;->ll:J

    .line 9
    sget-object v0, Lh1/lll1;->o:Lh1/lll1;

    .line 11
    iget-object v1, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 13
    invoke-static {p1, p2}, Le1/_o;->Oo0(J)I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, v1, p1}, Lh1/lll1;->O(Landroid/view/View;I)V

    .line 20
    :cond_0
    return-void
.end method

.method public final O0O0O(J)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iput-wide p1, p0, Lh1/OoOoO;->lI:J

    .line 9
    sget-object v0, Lh1/lll1;->o:Lh1/lll1;

    .line 11
    iget-object v1, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 13
    invoke-static {p1, p2}, Le1/_o;->Oo0(J)I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, v1, p1}, Lh1/lll1;->o0(Landroid/view/View;I)V

    .line 20
    :cond_0
    return-void
.end method

.method public final O0oo()F
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lh1/OoOoO;->oO:Landroid/content/res/Resources;

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 15
    int-to-float v1, v1

    .line 16
    div-float/2addr v0, v1

    .line 17
    return v0
.end method

.method public final OO(I)V
    .locals 2

    .line 1
    iput p1, p0, Lh1/OoOoO;->O0O0:I

    .line 3
    iget-object v0, p0, Lh1/OoOoO;->OO:Landroid/graphics/Paint;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 12
    iput-object v0, p0, Lh1/OoOoO;->OO:Landroid/graphics/Paint;

    .line 14
    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 16
    invoke-static {p1}, Le1/o0;->O(I)Landroid/graphics/PorterDuff$Mode;

    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 26
    invoke-virtual {p0}, Lh1/OoOoO;->IlIlI()V

    .line 29
    return-void
.end method

.method public final OO0(IIJ)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lh1/OoOoO;->O00:J

    .line 3
    invoke-static {v0, v1, p3, p4}, Lx2/lI1;->o(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-boolean v0, p0, Lh1/OoOoO;->OoOo:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lh1/OoOoO;->o0o0:Z

    .line 24
    :cond_1
    iget-object v0, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 26
    const/16 v1, 0x20

    .line 28
    shr-long v1, p3, v1

    .line 30
    long-to-int v1, v1

    .line 31
    add-int v2, p1, v1

    .line 33
    const-wide v3, 0xffffffffL

    .line 38
    and-long/2addr v3, p3

    .line 39
    long-to-int v3, v3

    .line 40
    add-int v4, p2, v3

    .line 42
    invoke-virtual {v0, p1, p2, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 45
    iput-wide p3, p0, Lh1/OoOoO;->O00:J

    .line 47
    iget-boolean p3, p0, Lh1/OoOoO;->O0O0O:Z

    .line 49
    if-eqz p3, :cond_4

    .line 51
    iget-object p3, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 53
    int-to-float p4, v1

    .line 54
    const/high16 v0, 0x40000000    # 2.0f

    .line 56
    div-float/2addr p4, v0

    .line 57
    invoke-virtual {p3, p4}, Landroid/view/View;->setPivotX(F)V

    .line 60
    iget-object p3, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 62
    int-to-float p4, v3

    .line 63
    div-float/2addr p4, v0

    .line 64
    invoke-virtual {p3, p4}, Landroid/view/View;->setPivotY(F)V

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget p3, p0, Lh1/OoOoO;->oo0:I

    .line 70
    if-eq p3, p1, :cond_3

    .line 72
    iget-object p4, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 74
    sub-int p3, p1, p3

    .line 76
    invoke-virtual {p4, p3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 79
    :cond_3
    iget p3, p0, Lh1/OoOoO;->o00:I

    .line 81
    if-eq p3, p2, :cond_4

    .line 83
    iget-object p4, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 85
    sub-int p3, p2, p3

    .line 87
    invoke-virtual {p4, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 90
    :cond_4
    :goto_0
    iput p1, p0, Lh1/OoOoO;->oo0:I

    .line 92
    iput p2, p0, Lh1/OoOoO;->o00:I

    .line 94
    return-void
.end method

.method public final Oo(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/OoOoO;->l:F

    .line 3
    iget-object v0, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    return-void
.end method

.method public final Oo0()I
    .locals 1

    .line 1
    iget v0, p0, Lh1/OoOoO;->O0oo:I

    .line 3
    return v0
.end method

.method public final OoOo()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh1/OoOoO;->lI:J

    .line 3
    return-wide v0
.end method

.method public final OoOoO(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 3
    iget-object v1, p0, Lh1/OoOoO;->oO:Landroid/content/res/Resources;

    .line 5
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 11
    int-to-float v1, v1

    .line 12
    mul-float/2addr p1, v1

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setCameraDistance(F)V

    .line 16
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lh1/OoOoO;->O0O0:I

    .line 3
    return v0
.end method

.method public final l1(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/OoOoO;->OoOoO:F

    .line 3
    iget-object v0, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 8
    return-void
.end method

.method public final l1I1()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/OoOoO;->OoOoO:F

    .line 3
    return v0
.end method

.method public final lI(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/OoOoO;->I:F

    .line 3
    iget-object v0, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    .line 8
    return-void
.end method

.method public final lI1(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/OoOoO;->oo00:F

    .line 3
    iget-object v0, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    return-void
.end method

.method public final lIlI(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/OoOoO;->oOoOo:F

    .line 3
    iget-object v0, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 8
    return-void
.end method

.method public final lIlIl()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lh1/OoOoO;->o0:Le1/_____;

    .line 3
    sget-object v1, Lh1/OoOoO;->Il1:Landroid/graphics/Canvas;

    .line 5
    invoke-virtual {v0}, Le1/_____;->o()Le1/oo;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Le1/oo;->OoOoO()Landroid/graphics/Canvas;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Le1/_____;->o()Le1/oo;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v1}, Le1/oo;->oOoOo(Landroid/graphics/Canvas;)V

    .line 20
    invoke-virtual {v0}, Le1/_____;->o()Le1/oo;

    .line 23
    move-result-object v1

    .line 24
    iget-object v3, p0, Lh1/OoOoO;->O:Li1/o;

    .line 26
    iget-object v4, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 28
    invoke-virtual {v4}, Landroid/view/View;->getDrawingTime()J

    .line 31
    move-result-wide v5

    .line 32
    invoke-virtual {v3, v1, v4, v5, v6}, Li1/o;->o(Le1/____;Landroid/view/View;J)V

    .line 35
    invoke-virtual {v0}, Le1/_____;->o()Le1/oo;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2}, Le1/oo;->oOoOo(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    return-void
.end method

.method public final ll()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/OoOoO;->o0o0o:F

    .line 3
    return v0
.end method

.method public final ll1(J)V
    .locals 6

    .line 1
    const-wide v0, 0x7fffffff7fffffffL

    .line 6
    and-long/2addr v0, p1

    .line 7
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    cmp-long v0, v0, v2

    .line 14
    const-wide v1, 0xffffffffL

    .line 19
    const/16 v3, 0x20

    .line 21
    if-nez v0, :cond_1

    .line 23
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    const/16 p2, 0x1c

    .line 27
    if-lt p1, p2, :cond_0

    .line 29
    sget-object p1, Lh1/lll1;->o:Lh1/lll1;

    .line 31
    iget-object p2, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 33
    invoke-virtual {p1, p2}, Lh1/lll1;->o(Landroid/view/View;)V

    .line 36
    return-void

    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lh1/OoOoO;->O0O0O:Z

    .line 40
    iget-object p1, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 42
    iget-wide v4, p0, Lh1/OoOoO;->O00:J

    .line 44
    shr-long v3, v4, v3

    .line 46
    long-to-int p2, v3

    .line 47
    int-to-float p2, p2

    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 50
    div-float/2addr p2, v0

    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 54
    iget-object p1, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 56
    iget-wide v3, p0, Lh1/OoOoO;->O00:J

    .line 58
    and-long/2addr v1, v3

    .line 59
    long-to-int p2, v1

    .line 60
    int-to-float p2, p2

    .line 61
    div-float/2addr p2, v0

    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 65
    return-void

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lh1/OoOoO;->O0O0O:Z

    .line 69
    iget-object v0, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 71
    shr-long v3, p1, v3

    .line 73
    long-to-int v3, v3

    .line 74
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    move-result v3

    .line 78
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 81
    iget-object v0, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 83
    and-long/2addr p1, v1

    .line 84
    long-to-int p1, p1

    .line 85
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    move-result p1

    .line 89
    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 92
    return-void
.end method

.method public final ll11(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 3
    sget-object v1, Lh1/oo;->o:Lh1/o0;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget v2, Lh1/oo;->O:I

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne p1, v2, :cond_0

    .line 13
    iget-object p1, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Lh1/OoOoO;->OO:Landroid/graphics/Paint;

    .line 18
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget v1, Lh1/oo;->o0:I

    .line 27
    const/4 v2, 0x0

    .line 28
    if-ne p1, v1, :cond_1

    .line 30
    iget-object p1, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 32
    iget-object v1, p0, Lh1/OoOoO;->OO:Landroid/graphics/Paint;

    .line 34
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 37
    move v3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 41
    iget-object v1, p0, Lh1/OoOoO;->OO:Landroid/graphics/Paint;

    .line 43
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 46
    :goto_0
    invoke-virtual {v0, v3}, Lh1/II1;->setCanUseCompositingLayer$ui_graphics_release(Z)V

    .line 49
    return-void
.end method

.method public final llIl(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh1/OoOoO;->O0oo:I

    .line 3
    invoke-virtual {p0}, Lh1/OoOoO;->IlIlI()V

    .line 6
    return-void
.end method

.method public final lll1()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/OoOoO;->Il:F

    .line 3
    return v0
.end method

.method public o(Le1/_0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lh1/OoOoO;->o0Oo:Le1/_0;

    .line 3
    iget-object v0, p0, Lh1/OoOoO;->OO:Landroid/graphics/Paint;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 12
    iput-object v0, p0, Lh1/OoOoO;->OO:Landroid/graphics/Paint;

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    invoke-static {p1}, Le1/Oo0;->O(Le1/_0;)Landroid/graphics/ColorFilter;

    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 25
    invoke-virtual {p0}, Lh1/OoOoO;->IlIlI()V

    .line 28
    return-void
.end method

.method public o0(Le1/f0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lh1/OoOoO;->ll1:Le1/f0;

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v1, 0x1f

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    sget-object v0, Lh1/llIl;->o:Lh1/llIl;

    .line 11
    iget-object v1, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 13
    invoke-virtual {v0, v1, p1}, Lh1/llIl;->o(Landroid/view/View;Le1/f0;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final o0O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/OoOoO;->O:Li1/o;

    .line 3
    iget-object v1, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 8
    return-void
.end method

.method public final o0Oo(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/OoOoO;->o0o0o:F

    .line 3
    iget-object v0, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 8
    return-void
.end method

.method public final o0o0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh1/OoOoO;->ll:J

    .line 3
    return-wide v0
.end method

.method public o0o0o()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public oO()Le1/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/OoOoO;->ll1:Le1/f0;

    .line 3
    return-object v0
.end method

.method public oOoO(Le1/____;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh1/OoOoO;->o0o0:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 7
    iget-boolean v1, p0, Lh1/OoOoO;->OoOo:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    :cond_0
    iget-boolean v1, p0, Lh1/OoOoO;->oOoO:Z

    .line 19
    if-nez v1, :cond_1

    .line 21
    iget-object v1, p0, Lh1/OoOoO;->Oo:Landroid/graphics/Rect;

    .line 23
    const/4 v2, 0x0

    .line 24
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 26
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 28
    iget-object v2, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 33
    move-result v2

    .line 34
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 36
    iget-object v2, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 41
    move-result v2

    .line 42
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 49
    :cond_2
    invoke-static {p1}, Le1/o0O;->oo(Le1/____;)Landroid/graphics/Canvas;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 59
    iget-object v0, p0, Lh1/OoOoO;->O:Li1/o;

    .line 61
    iget-object v1, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getDrawingTime()J

    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v0, p1, v1, v2, v3}, Li1/o;->o(Le1/____;Landroid/view/View;J)V

    .line 70
    return-void

    .line 71
    :cond_3
    iget-object p1, p0, Lh1/OoOoO;->o0O:Landroid/graphics/Picture;

    .line 73
    if-eqz p1, :cond_4

    .line 75
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    .line 78
    :cond_4
    return-void
.end method

.method public final oOoOo(F)V
    .locals 1

    .line 1
    iput p1, p0, Lh1/OoOoO;->Il:F

    .line 3
    iget-object v0, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationX(F)V

    .line 8
    return-void
.end method

.method public final oo()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/OoOoO;->oo00:F

    .line 3
    return v0
.end method

.method public final oo0()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/OoOoO;->II:F

    .line 3
    return v0
.end method

.method public final oo00(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-boolean v2, p0, Lh1/OoOoO;->oOoO:Z

    .line 7
    if-nez v2, :cond_0

    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    iput-boolean v2, p0, Lh1/OoOoO;->OoOo:Z

    .line 14
    iput-boolean v1, p0, Lh1/OoOoO;->o0o0:Z

    .line 16
    iget-object v2, p0, Lh1/OoOoO;->oo:Lh1/II1;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget-boolean p1, p0, Lh1/OoOoO;->oOoO:Z

    .line 22
    if-eqz p1, :cond_1

    .line 24
    move v0, v1

    .line 25
    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 28
    return-void
.end method
