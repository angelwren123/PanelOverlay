.class public final Lqd/o00;
.super Lhe/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lzd/II;


# static fields
.field public static final r0:[I

.field public static final s0:Landroid/graphics/drawable/ShapeDrawable;


# instance fields
.field public A:Z

.field public B:Landroid/graphics/drawable/Drawable;

.field public C:Landroid/content/res/ColorStateList;

.field public D:Lhd/oOoO;

.field public E:Lhd/oOoO;

.field public F:F

.field public G:F

.field public H:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public final P:Landroid/content/Context;

.field public final Q:Landroid/graphics/Paint;

.field public final R:Landroid/graphics/Paint$FontMetrics;

.field public final S:Landroid/graphics/RectF;

.field public final T:Landroid/graphics/PointF;

.field public final U:Landroid/graphics/Path;

.field public final V:Lzd/l1;

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:I

.field public c0:Z

.field public d0:I

.field public e:Landroid/content/res/ColorStateList;

.field public e0:I

.field public f:Landroid/content/res/ColorStateList;

.field public f0:Landroid/graphics/ColorFilter;

.field public g:F

.field public g0:Landroid/graphics/PorterDuffColorFilter;

.field public h:F

.field public h0:Landroid/content/res/ColorStateList;

.field public i:Landroid/content/res/ColorStateList;

.field public i0:Landroid/graphics/PorterDuff$Mode;

.field public j:F

.field public j0:[I

.field public k:Landroid/content/res/ColorStateList;

.field public k0:Landroid/content/res/ColorStateList;

.field public l0:Ljava/lang/ref/WeakReference;

.field public m:Ljava/lang/CharSequence;

.field public m0:Landroid/text/TextUtils$TruncateAt;

.field public n:Z

.field public n0:Z

.field public p:Landroid/graphics/drawable/Drawable;

.field public p0:I

.field public q:Landroid/content/res/ColorStateList;

.field public q0:Z

.field public r:F

.field public s:Z

.field public t:Z

.field public u:Landroid/graphics/drawable/Drawable;

.field public v:Landroid/graphics/drawable/RippleDrawable;

.field public w:Landroid/content/res/ColorStateList;

.field public x:F

.field public y:Landroid/text/SpannableStringBuilder;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x101009e

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lqd/o00;->r0:[I

    .line 10
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 12
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    .line 14
    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 17
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 20
    sput-object v0, Lqd/o00;->s0:Landroid/graphics/drawable/ShapeDrawable;

    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    const v0, 0x7f14045c

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lhe/oOoO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 7
    const/high16 p2, -0x40800000    # -1.0f

    .line 9
    iput p2, p0, Lqd/o00;->h:F

    .line 11
    new-instance p2, Landroid/graphics/Paint;

    .line 13
    const/4 p3, 0x1

    .line 14
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p2, p0, Lqd/o00;->Q:Landroid/graphics/Paint;

    .line 19
    new-instance p2, Landroid/graphics/Paint$FontMetrics;

    .line 21
    invoke-direct {p2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 24
    iput-object p2, p0, Lqd/o00;->R:Landroid/graphics/Paint$FontMetrics;

    .line 26
    new-instance p2, Landroid/graphics/RectF;

    .line 28
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object p2, p0, Lqd/o00;->S:Landroid/graphics/RectF;

    .line 33
    new-instance p2, Landroid/graphics/PointF;

    .line 35
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 38
    iput-object p2, p0, Lqd/o00;->T:Landroid/graphics/PointF;

    .line 40
    new-instance p2, Landroid/graphics/Path;

    .line 42
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 45
    iput-object p2, p0, Lqd/o00;->U:Landroid/graphics/Path;

    .line 47
    const/16 p2, 0xff

    .line 49
    iput p2, p0, Lqd/o00;->e0:I

    .line 51
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 53
    iput-object p2, p0, Lqd/o00;->i0:Landroid/graphics/PorterDuff$Mode;

    .line 55
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    iput-object p2, p0, Lqd/o00;->l0:Ljava/lang/ref/WeakReference;

    .line 63
    invoke-virtual {p0, p1}, Lhe/oOoO;->OO0(Landroid/content/Context;)V

    .line 66
    iput-object p1, p0, Lqd/o00;->P:Landroid/content/Context;

    .line 68
    new-instance p2, Lzd/l1;

    .line 70
    invoke-direct {p2, p0}, Lzd/l1;-><init>(Lzd/II;)V

    .line 73
    iput-object p2, p0, Lqd/o00;->V:Lzd/l1;

    .line 75
    const-string v0, ""

    .line 77
    iput-object v0, p0, Lqd/o00;->m:Ljava/lang/CharSequence;

    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 86
    move-result-object p1

    .line 87
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 89
    iget-object p2, p2, Lzd/l1;->o:Landroid/text/TextPaint;

    .line 91
    iput p1, p2, Landroid/text/TextPaint;->density:F

    .line 93
    sget-object p1, Lqd/o00;->r0:[I

    .line 95
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 98
    iget-object p2, p0, Lqd/o00;->j0:[I

    .line 100
    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_0

    .line 106
    iput-object p1, p0, Lqd/o00;->j0:[I

    .line 108
    invoke-virtual {p0}, Lqd/o00;->________()Z

    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_0

    .line 114
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p0, p2, p1}, Lqd/o00;->Il([I[I)Z

    .line 121
    :cond_0
    iput-boolean p3, p0, Lqd/o00;->n0:Z

    .line 123
    sget-object p1, Lee/o;->o:[I

    .line 125
    sget-object p1, Lqd/o00;->s0:Landroid/graphics/drawable/ShapeDrawable;

    .line 127
    const/4 p2, -0x1

    .line 128
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 131
    return-void

    nop
.end method

.method public static I(Landroid/content/res/ColorStateList;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static _________(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    :cond_0
    return-void

    nop
.end method

.method public static ll(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final I1I1I(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqd/o00;->w:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-object p1, p0, Lqd/o00;->w:Landroid/content/res/ColorStateList;

    .line 7
    invoke-virtual {p0}, Lqd/o00;->________()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lqd/o00;->u:Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lqd/o00;->onStateChange([I)Z

    .line 25
    :cond_1
    return-void

    nop
.end method

.method public final I1l1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqd/o00;->j:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iput p1, p0, Lqd/o00;->j:F

    .line 9
    iget-object v0, p0, Lqd/o00;->Q:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    iget-boolean v0, p0, Lqd/o00;->q0:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 20
    iput p1, v0, Lhe/oOoO$o;->OO0:F

    .line 22
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 25
    :cond_0
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 28
    :cond_1
    return-void
.end method

.method public final II(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqd/o00;->z:Z

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-boolean p1, p0, Lqd/o00;->z:Z

    .line 7
    invoke-virtual {p0}, Lqd/o00;->OoOoO()F

    .line 10
    move-result v0

    .line 11
    if-nez p1, :cond_0

    .line 13
    iget-boolean p1, p0, Lqd/o00;->c0:Z

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lqd/o00;->c0:Z

    .line 20
    :cond_0
    invoke-virtual {p0}, Lqd/o00;->OoOoO()F

    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 27
    cmpl-float p1, v0, p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    invoke-virtual {p0}, Lqd/o00;->lI()V

    .line 34
    :cond_1
    return-void
.end method

.method public final II1(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->Il(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eq v0, p1, :cond_3

    .line 14
    invoke-virtual {p0}, Lqd/o00;->OoOoO()F

    .line 17
    move-result v2

    .line 18
    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 23
    move-result-object v1

    .line 24
    :cond_1
    iput-object v1, p0, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 26
    invoke-virtual {p0}, Lqd/o00;->OoOoO()F

    .line 29
    move-result p1

    .line 30
    invoke-static {v0}, Lqd/o00;->_________(Landroid/graphics/drawable/Drawable;)V

    .line 33
    invoke-virtual {p0}, Lqd/o00;->_______()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object v0, p0, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 41
    invoke-virtual {p0, v0}, Lqd/o00;->O0O0O(Landroid/graphics/drawable/Drawable;)V

    .line 44
    :cond_2
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 47
    cmpl-float p1, v2, p1

    .line 49
    if-eqz p1, :cond_3

    .line 51
    invoke-virtual {p0}, Lqd/o00;->lI()V

    .line 54
    :cond_3
    return-void
.end method

.method public final Il([I[I)Z
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lhe/oOoO;->onStateChange([I)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lqd/o00;->e:Landroid/content/res/ColorStateList;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget v3, p0, Lqd/o00;->W:I

    .line 12
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    invoke-virtual {p0, v1}, Lhe/oOoO;->O(I)I

    .line 21
    move-result v1

    .line 22
    iget v3, p0, Lqd/o00;->W:I

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 27
    iput v1, p0, Lqd/o00;->W:I

    .line 29
    move v0, v4

    .line 30
    :cond_1
    iget-object v3, p0, Lqd/o00;->f:Landroid/content/res/ColorStateList;

    .line 32
    if-eqz v3, :cond_2

    .line 34
    iget v5, p0, Lqd/o00;->X:I

    .line 36
    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 39
    move-result v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v3, v2

    .line 42
    :goto_1
    invoke-virtual {p0, v3}, Lhe/oOoO;->O(I)I

    .line 45
    move-result v3

    .line 46
    iget v5, p0, Lqd/o00;->X:I

    .line 48
    if-eq v5, v3, :cond_3

    .line 50
    iput v3, p0, Lqd/o00;->X:I

    .line 52
    move v0, v4

    .line 53
    :cond_3
    invoke-static {v3, v1}, Lp3/o0;->o0(II)I

    .line 56
    move-result v1

    .line 57
    iget v3, p0, Lqd/o00;->Y:I

    .line 59
    if-eq v3, v1, :cond_4

    .line 61
    move v3, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move v3, v2

    .line 64
    :goto_2
    iget-object v5, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 66
    iget-object v5, v5, Lhe/oOoO$o;->o0:Landroid/content/res/ColorStateList;

    .line 68
    if-nez v5, :cond_5

    .line 70
    move v5, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move v5, v2

    .line 73
    :goto_3
    or-int/2addr v3, v5

    .line 74
    if-eqz v3, :cond_6

    .line 76
    iput v1, p0, Lqd/o00;->Y:I

    .line 78
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lhe/oOoO;->o00(Landroid/content/res/ColorStateList;)V

    .line 85
    move v0, v4

    .line 86
    :cond_6
    iget-object v1, p0, Lqd/o00;->i:Landroid/content/res/ColorStateList;

    .line 88
    if-eqz v1, :cond_7

    .line 90
    iget v3, p0, Lqd/o00;->Z:I

    .line 92
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 95
    move-result v1

    .line 96
    goto :goto_4

    .line 97
    :cond_7
    move v1, v2

    .line 98
    :goto_4
    iget v3, p0, Lqd/o00;->Z:I

    .line 100
    if-eq v3, v1, :cond_8

    .line 102
    iput v1, p0, Lqd/o00;->Z:I

    .line 104
    move v0, v4

    .line 105
    :cond_8
    iget-object v1, p0, Lqd/o00;->k0:Landroid/content/res/ColorStateList;

    .line 107
    if-eqz v1, :cond_9

    .line 109
    invoke-static {p1}, Lee/o;->O([I)Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_9

    .line 115
    iget-object v1, p0, Lqd/o00;->k0:Landroid/content/res/ColorStateList;

    .line 117
    iget v3, p0, Lqd/o00;->a0:I

    .line 119
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 122
    move-result v1

    .line 123
    goto :goto_5

    .line 124
    :cond_9
    move v1, v2

    .line 125
    :goto_5
    iget v3, p0, Lqd/o00;->a0:I

    .line 127
    if-eq v3, v1, :cond_a

    .line 129
    iput v1, p0, Lqd/o00;->a0:I

    .line 131
    :cond_a
    iget-object v1, p0, Lqd/o00;->V:Lzd/l1;

    .line 133
    iget-object v1, v1, Lzd/l1;->Oo:Lde/o00;

    .line 135
    if-eqz v1, :cond_b

    .line 137
    iget-object v1, v1, Lde/o00;->OO0:Landroid/content/res/ColorStateList;

    .line 139
    if-eqz v1, :cond_b

    .line 141
    iget v3, p0, Lqd/o00;->b0:I

    .line 143
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 146
    move-result v1

    .line 147
    goto :goto_6

    .line 148
    :cond_b
    move v1, v2

    .line 149
    :goto_6
    iget v3, p0, Lqd/o00;->b0:I

    .line 151
    if-eq v3, v1, :cond_c

    .line 153
    iput v1, p0, Lqd/o00;->b0:I

    .line 155
    move v0, v4

    .line 156
    :cond_c
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 159
    move-result-object v1

    .line 160
    if-nez v1, :cond_d

    .line 162
    goto :goto_8

    .line 163
    :cond_d
    array-length v3, v1

    .line 164
    move v5, v2

    .line 165
    :goto_7
    if-ge v5, v3, :cond_f

    .line 167
    aget v6, v1, v5

    .line 169
    const v7, 0x10100a0

    .line 172
    if-ne v6, v7, :cond_e

    .line 174
    iget-boolean v1, p0, Lqd/o00;->z:Z

    .line 176
    if-eqz v1, :cond_f

    .line 178
    move v1, v4

    .line 179
    goto :goto_9

    .line 180
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 182
    goto :goto_7

    .line 183
    :cond_f
    :goto_8
    move v1, v2

    .line 184
    :goto_9
    iget-boolean v3, p0, Lqd/o00;->c0:Z

    .line 186
    if-eq v3, v1, :cond_11

    .line 188
    iget-object v3, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 190
    if-eqz v3, :cond_11

    .line 192
    invoke-virtual {p0}, Lqd/o00;->OoOoO()F

    .line 195
    move-result v0

    .line 196
    iput-boolean v1, p0, Lqd/o00;->c0:Z

    .line 198
    invoke-virtual {p0}, Lqd/o00;->OoOoO()F

    .line 201
    move-result v1

    .line 202
    cmpl-float v0, v0, v1

    .line 204
    if-eqz v0, :cond_10

    .line 206
    move v0, v4

    .line 207
    move v1, v0

    .line 208
    goto :goto_a

    .line 209
    :cond_10
    move v1, v2

    .line 210
    move v0, v4

    .line 211
    goto :goto_a

    .line 212
    :cond_11
    move v1, v2

    .line 213
    :goto_a
    iget-object v3, p0, Lqd/o00;->h0:Landroid/content/res/ColorStateList;

    .line 215
    if-eqz v3, :cond_12

    .line 217
    iget v5, p0, Lqd/o00;->d0:I

    .line 219
    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 222
    move-result v3

    .line 223
    goto :goto_b

    .line 224
    :cond_12
    move v3, v2

    .line 225
    :goto_b
    iget v5, p0, Lqd/o00;->d0:I

    .line 227
    if-eq v5, v3, :cond_15

    .line 229
    iput v3, p0, Lqd/o00;->d0:I

    .line 231
    iget-object v0, p0, Lqd/o00;->h0:Landroid/content/res/ColorStateList;

    .line 233
    iget-object v3, p0, Lqd/o00;->i0:Landroid/graphics/PorterDuff$Mode;

    .line 235
    if-eqz v0, :cond_14

    .line 237
    if-nez v3, :cond_13

    .line 239
    goto :goto_c

    .line 240
    :cond_13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v0, v5, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 247
    move-result v0

    .line 248
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 250
    invoke-direct {v5, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 253
    goto :goto_d

    .line 254
    :cond_14
    :goto_c
    const/4 v5, 0x0

    .line 255
    :goto_d
    iput-object v5, p0, Lqd/o00;->g0:Landroid/graphics/PorterDuffColorFilter;

    .line 257
    goto :goto_e

    .line 258
    :cond_15
    move v4, v0

    .line 259
    :goto_e
    iget-object v0, p0, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 261
    invoke-static {v0}, Lqd/o00;->ll(Landroid/graphics/drawable/Drawable;)Z

    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_16

    .line 267
    iget-object v0, p0, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 269
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 272
    move-result v0

    .line 273
    or-int/2addr v4, v0

    .line 274
    :cond_16
    iget-object v0, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 276
    invoke-static {v0}, Lqd/o00;->ll(Landroid/graphics/drawable/Drawable;)Z

    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_17

    .line 282
    iget-object v0, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 284
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 287
    move-result v0

    .line 288
    or-int/2addr v4, v0

    .line 289
    :cond_17
    iget-object v0, p0, Lqd/o00;->u:Landroid/graphics/drawable/Drawable;

    .line 291
    invoke-static {v0}, Lqd/o00;->ll(Landroid/graphics/drawable/Drawable;)Z

    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_18

    .line 297
    array-length v0, p1

    .line 298
    array-length v3, p2

    .line 299
    add-int/2addr v0, v3

    .line 300
    new-array v0, v0, [I

    .line 302
    array-length v3, p1

    .line 303
    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    array-length p1, p1

    .line 307
    array-length v3, p2

    .line 308
    invoke-static {p2, v2, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 311
    iget-object p1, p0, Lqd/o00;->u:Landroid/graphics/drawable/Drawable;

    .line 313
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 316
    move-result p1

    .line 317
    or-int/2addr v4, p1

    .line 318
    :cond_18
    sget-object p1, Lee/o;->o:[I

    .line 320
    iget-object p1, p0, Lqd/o00;->v:Landroid/graphics/drawable/RippleDrawable;

    .line 322
    invoke-static {p1}, Lqd/o00;->ll(Landroid/graphics/drawable/Drawable;)Z

    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_19

    .line 328
    iget-object p1, p0, Lqd/o00;->v:Landroid/graphics/drawable/RippleDrawable;

    .line 330
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 333
    move-result p1

    .line 334
    or-int/2addr v4, p1

    .line 335
    :cond_19
    if-eqz v4, :cond_1a

    .line 337
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 340
    :cond_1a
    if-eqz v1, :cond_1b

    .line 342
    invoke-virtual {p0}, Lqd/o00;->lI()V

    .line 345
    :cond_1b
    return v4

    nop
.end method

.method public final Il1(F)V
    .locals 2

    .line 1
    iget v0, p0, Lqd/o00;->h:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lqd/o00;->h:F

    .line 9
    iget-object v0, p0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 11
    iget-object v0, v0, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v1, Lhe/O0O0O$o;

    .line 18
    invoke-direct {v1, v0}, Lhe/O0O0O$o;-><init>(Lhe/O0O0O;)V

    .line 21
    invoke-virtual {v1, p1}, Lhe/O0O0O$o;->oO(F)V

    .line 24
    invoke-virtual {v1, p1}, Lhe/O0O0O$o;->Oo(F)V

    .line 27
    invoke-virtual {v1, p1}, Lhe/O0O0O$o;->oo(F)V

    .line 30
    invoke-virtual {v1, p1}, Lhe/O0O0O$o;->o0(F)V

    .line 33
    invoke-virtual {v1}, Lhe/O0O0O$o;->o()Lhe/O0O0O;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lhe/oOoO;->setShapeAppearanceModel(Lhe/O0O0O;)V

    .line 40
    :cond_0
    return-void
.end method

.method public final IlIl(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqd/o00;->i:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-object p1, p0, Lqd/o00;->i:Landroid/content/res/ColorStateList;

    .line 7
    iget-boolean v0, p0, Lqd/o00;->q0:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Lhe/oOoO;->O0O0(Landroid/content/res/ColorStateList;)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lqd/o00;->onStateChange([I)Z

    .line 21
    :cond_1
    return-void

    nop
.end method

.method public final IlIlI(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqd/o00;->L:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lqd/o00;->L:F

    .line 9
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 12
    invoke-virtual {p0}, Lqd/o00;->________()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, Lqd/o00;->lI()V

    .line 21
    :cond_0
    return-void

    nop
.end method

.method public final O0O0O(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 29
    iget-object v0, p0, Lqd/o00;->u:Landroid/graphics/drawable/Drawable;

    .line 31
    if-ne p1, v0, :cond_2

    .line 33
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object v0, p0, Lqd/o00;->j0:[I

    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 44
    :cond_1
    iget-object v0, p0, Lqd/o00;->w:Landroid/content/res/ColorStateList;

    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v0, p0, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 52
    if-ne p1, v0, :cond_3

    .line 54
    iget-boolean v1, p0, Lqd/o00;->s:Z

    .line 56
    if-eqz v1, :cond_3

    .line 58
    iget-object v1, p0, Lqd/o00;->q:Landroid/content/res/ColorStateList;

    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 69
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 76
    :cond_4
    :goto_0
    return-void
.end method

.method public final OoOoO()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqd/o00;->_______()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lqd/o00;->______()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    :goto_0
    iget v0, p0, Lqd/o00;->G:F

    .line 18
    iget-boolean v2, p0, Lqd/o00;->c0:Z

    .line 20
    if-eqz v2, :cond_2

    .line 22
    iget-object v2, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object v2, p0, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 27
    :goto_1
    iget v3, p0, Lqd/o00;->r:F

    .line 29
    cmpg-float v1, v3, v1

    .line 31
    if-gtz v1, :cond_3

    .line 33
    if-eqz v2, :cond_3

    .line 35
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 38
    move-result v1

    .line 39
    int-to-float v3, v1

    .line 40
    :cond_3
    add-float/2addr v3, v0

    .line 41
    iget v0, p0, Lqd/o00;->H:F

    .line 43
    add-float/2addr v3, v0

    .line 44
    return v3
.end method

.method public final _(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqd/o00;->t:Z

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lqd/o00;->________()Z

    .line 8
    move-result v0

    .line 9
    iput-boolean p1, p0, Lqd/o00;->t:Z

    .line 11
    invoke-virtual {p0}, Lqd/o00;->________()Z

    .line 14
    move-result p1

    .line 15
    if-eq v0, p1, :cond_1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lqd/o00;->u:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-virtual {p0, p1}, Lqd/o00;->O0O0O(Landroid/graphics/drawable/Drawable;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lqd/o00;->u:Landroid/graphics/drawable/Drawable;

    .line 27
    invoke-static {p1}, Lqd/o00;->_________(Landroid/graphics/drawable/Drawable;)V

    .line 30
    :goto_0
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 33
    invoke-virtual {p0}, Lqd/o00;->lI()V

    .line 36
    :cond_1
    return-void
.end method

.method public final __(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqd/o00;->H:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lqd/o00;->OoOoO()F

    .line 10
    move-result v0

    .line 11
    iput p1, p0, Lqd/o00;->H:F

    .line 13
    invoke-virtual {p0}, Lqd/o00;->OoOoO()F

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 20
    cmpl-float p1, v0, p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p0}, Lqd/o00;->lI()V

    .line 27
    :cond_0
    return-void

    nop
.end method

.method public final ___(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqd/o00;->G:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lqd/o00;->OoOoO()F

    .line 10
    move-result v0

    .line 11
    iput p1, p0, Lqd/o00;->G:F

    .line 13
    invoke-virtual {p0}, Lqd/o00;->OoOoO()F

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 20
    cmpl-float p1, v0, p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p0}, Lqd/o00;->lI()V

    .line 27
    :cond_0
    return-void

    nop
.end method

.method public final ____(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqd/o00;->k:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lqd/o00;->k:Landroid/content/res/ColorStateList;

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lqd/o00;->k0:Landroid/content/res/ColorStateList;

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lqd/o00;->onStateChange([I)Z

    .line 17
    :cond_0
    return-void

    nop
.end method

.method public final _____(Lde/o00;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqd/o00;->V:Lzd/l1;

    .line 3
    iget-object v1, v0, Lzd/l1;->O:Lqd/o0;

    .line 5
    iget-object v2, v0, Lzd/l1;->o:Landroid/text/TextPaint;

    .line 7
    iget-object v3, v0, Lzd/l1;->Oo:Lde/o00;

    .line 9
    if-eq v3, p1, :cond_2

    .line 11
    iput-object p1, v0, Lzd/l1;->Oo:Lde/o00;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget-object v3, p0, Lqd/o00;->P:Landroid/content/Context;

    .line 17
    invoke-virtual {p1, v3, v2, v1}, Lde/o00;->Oo(Landroid/content/Context;Landroid/text/TextPaint;Lde/o0o0;)V

    .line 20
    iget-object v4, v0, Lzd/l1;->oO:Ljava/lang/ref/WeakReference;

    .line 22
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lzd/II;

    .line 28
    if-eqz v4, :cond_0

    .line 30
    invoke-interface {v4}, Lzd/II;->getState()[I

    .line 33
    move-result-object v4

    .line 34
    iput-object v4, v2, Landroid/text/TextPaint;->drawableState:[I

    .line 36
    :cond_0
    invoke-virtual {p1, v3, v2, v1}, Lde/o00;->oO(Landroid/content/Context;Landroid/text/TextPaint;Lde/o0o0;)V

    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, v0, Lzd/l1;->oo:Z

    .line 42
    :cond_1
    iget-object p1, v0, Lzd/l1;->oO:Ljava/lang/ref/WeakReference;

    .line 44
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lzd/II;

    .line 50
    if-eqz p1, :cond_2

    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Lqd/o00;

    .line 55
    invoke-virtual {v0}, Lqd/o00;->lI()V

    .line 58
    invoke-virtual {v0}, Lhe/oOoO;->invalidateSelf()V

    .line 61
    invoke-interface {p1}, Lzd/II;->getState()[I

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lqd/o00;->onStateChange([I)Z

    .line 68
    :cond_2
    return-void
.end method

.method public final ______()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqd/o00;->A:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lqd/o00;->c0:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final _______()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqd/o00;->n:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final ________()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqd/o00;->t:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lqd/o00;->u:Landroid/graphics/drawable/Drawable;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v7

    .line 7
    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget v6, v0, Lqd/o00;->e0:I

    .line 15
    if-nez v6, :cond_1

    .line 17
    :cond_0
    move-object v13, v0

    .line 18
    goto/16 :goto_a

    .line 20
    :cond_1
    const/16 v8, 0xff

    .line 22
    const/4 v9, 0x0

    .line 23
    if-ge v6, v8, :cond_2

    .line 25
    iget v1, v7, Landroid/graphics/Rect;->left:I

    .line 27
    int-to-float v2, v1

    .line 28
    iget v1, v7, Landroid/graphics/Rect;->top:I

    .line 30
    int-to-float v3, v1

    .line 31
    iget v1, v7, Landroid/graphics/Rect;->right:I

    .line 33
    int-to-float v4, v1

    .line 34
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 36
    int-to-float v5, v1

    .line 37
    move-object/from16 v1, p1

    .line 39
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 42
    move-result v2

    .line 43
    move v10, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object/from16 v1, p1

    .line 47
    move v10, v9

    .line 48
    :goto_0
    iget-boolean v2, v0, Lqd/o00;->q0:Z

    .line 50
    move v3, v2

    .line 51
    iget-object v2, v0, Lqd/o00;->Q:Landroid/graphics/Paint;

    .line 53
    iget-object v11, v0, Lqd/o00;->S:Landroid/graphics/RectF;

    .line 55
    if-nez v3, :cond_3

    .line 57
    iget v3, v0, Lqd/o00;->W:I

    .line 59
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 64
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 70
    invoke-virtual {v0}, Lqd/o00;->l()F

    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0}, Lqd/o00;->l()F

    .line 77
    move-result v4

    .line 78
    invoke-virtual {v1, v11, v3, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 81
    :cond_3
    iget-boolean v3, v0, Lqd/o00;->q0:Z

    .line 83
    if-nez v3, :cond_5

    .line 85
    iget v3, v0, Lqd/o00;->X:I

    .line 87
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 92
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 95
    iget-object v3, v0, Lqd/o00;->f0:Landroid/graphics/ColorFilter;

    .line 97
    if-eqz v3, :cond_4

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object v3, v0, Lqd/o00;->g0:Landroid/graphics/PorterDuffColorFilter;

    .line 102
    :goto_1
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 105
    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 108
    invoke-virtual {v0}, Lqd/o00;->l()F

    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0}, Lqd/o00;->l()F

    .line 115
    move-result v4

    .line 116
    invoke-virtual {v1, v11, v3, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 119
    :cond_5
    iget-boolean v3, v0, Lqd/o00;->q0:Z

    .line 121
    if-eqz v3, :cond_6

    .line 123
    invoke-super/range {p0 .. p1}, Lhe/oOoO;->draw(Landroid/graphics/Canvas;)V

    .line 126
    :cond_6
    iget v3, v0, Lqd/o00;->j:F

    .line 128
    const/4 v6, 0x0

    .line 129
    cmpl-float v3, v3, v6

    .line 131
    const/high16 v12, 0x40000000    # 2.0f

    .line 133
    if-lez v3, :cond_9

    .line 135
    iget-boolean v3, v0, Lqd/o00;->q0:Z

    .line 137
    if-nez v3, :cond_9

    .line 139
    iget v3, v0, Lqd/o00;->Z:I

    .line 141
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 146
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 149
    iget-boolean v3, v0, Lqd/o00;->q0:Z

    .line 151
    if-nez v3, :cond_8

    .line 153
    iget-object v3, v0, Lqd/o00;->f0:Landroid/graphics/ColorFilter;

    .line 155
    if-eqz v3, :cond_7

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    iget-object v3, v0, Lqd/o00;->g0:Landroid/graphics/PorterDuffColorFilter;

    .line 160
    :goto_2
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 163
    :cond_8
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 165
    int-to-float v3, v3

    .line 166
    iget v4, v0, Lqd/o00;->j:F

    .line 168
    div-float/2addr v4, v12

    .line 169
    add-float/2addr v3, v4

    .line 170
    iget v5, v7, Landroid/graphics/Rect;->top:I

    .line 172
    int-to-float v5, v5

    .line 173
    add-float/2addr v5, v4

    .line 174
    iget v13, v7, Landroid/graphics/Rect;->right:I

    .line 176
    int-to-float v13, v13

    .line 177
    sub-float/2addr v13, v4

    .line 178
    iget v14, v7, Landroid/graphics/Rect;->bottom:I

    .line 180
    int-to-float v14, v14

    .line 181
    sub-float/2addr v14, v4

    .line 182
    invoke-virtual {v11, v3, v5, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 185
    iget v3, v0, Lqd/o00;->h:F

    .line 187
    iget v4, v0, Lqd/o00;->j:F

    .line 189
    div-float/2addr v4, v12

    .line 190
    sub-float/2addr v3, v4

    .line 191
    invoke-virtual {v1, v11, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 194
    :cond_9
    iget v3, v0, Lqd/o00;->a0:I

    .line 196
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 201
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 204
    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 207
    iget-boolean v3, v0, Lqd/o00;->q0:Z

    .line 209
    if-nez v3, :cond_a

    .line 211
    invoke-virtual {v0}, Lqd/o00;->l()F

    .line 214
    move-result v3

    .line 215
    invoke-virtual {v0}, Lqd/o00;->l()F

    .line 218
    move-result v4

    .line 219
    invoke-virtual {v1, v11, v3, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 222
    :goto_3
    move-object v13, v0

    .line 223
    goto :goto_4

    .line 224
    :cond_a
    new-instance v3, Landroid/graphics/RectF;

    .line 226
    invoke-direct {v3, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 229
    iget-object v4, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 231
    iget-object v14, v4, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 233
    iget v15, v4, Lhe/oOoO$o;->Oo0:F

    .line 235
    iget-object v4, v0, Lhe/oOoO;->_oO0_:Lhe/o0o0;

    .line 237
    iget-object v13, v0, Lhe/oOoO;->_lI1_:Lhe/l;

    .line 239
    iget-object v5, v0, Lqd/o00;->U:Landroid/graphics/Path;

    .line 241
    move-object/from16 v16, v3

    .line 243
    move-object/from16 v17, v4

    .line 245
    move-object/from16 v18, v5

    .line 247
    invoke-virtual/range {v13 .. v18}, Lhe/l;->o(Lhe/O0O0O;FLandroid/graphics/RectF;Lhe/o0o0;Landroid/graphics/Path;)V

    .line 250
    invoke-virtual {v0}, Lhe/oOoO;->Oo()Landroid/graphics/RectF;

    .line 253
    move-result-object v5

    .line 254
    iget-object v3, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 256
    iget-object v4, v3, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 258
    move-object/from16 v3, v18

    .line 260
    invoke-virtual/range {v0 .. v5}, Lhe/oOoO;->oo(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lhe/O0O0O;Landroid/graphics/RectF;)V

    .line 263
    goto :goto_3

    .line 264
    :goto_4
    invoke-virtual {v13}, Lqd/o00;->_______()Z

    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_b

    .line 270
    invoke-virtual {v13, v7, v11}, Lqd/o00;->o0o0o(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 273
    iget v0, v11, Landroid/graphics/RectF;->left:F

    .line 275
    iget v2, v11, Landroid/graphics/RectF;->top:F

    .line 277
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 280
    iget-object v3, v13, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 282
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 285
    move-result v4

    .line 286
    float-to-int v4, v4

    .line 287
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 290
    move-result v5

    .line 291
    float-to-int v5, v5

    .line 292
    invoke-virtual {v3, v9, v9, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 295
    iget-object v3, v13, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 297
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 300
    neg-float v0, v0

    .line 301
    neg-float v2, v2

    .line 302
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 305
    :cond_b
    invoke-virtual {v13}, Lqd/o00;->______()Z

    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_c

    .line 311
    invoke-virtual {v13, v7, v11}, Lqd/o00;->o0o0o(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 314
    iget v0, v11, Landroid/graphics/RectF;->left:F

    .line 316
    iget v2, v11, Landroid/graphics/RectF;->top:F

    .line 318
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 321
    iget-object v3, v13, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 323
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 326
    move-result v4

    .line 327
    float-to-int v4, v4

    .line 328
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 331
    move-result v5

    .line 332
    float-to-int v5, v5

    .line 333
    invoke-virtual {v3, v9, v9, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 336
    iget-object v3, v13, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 338
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 341
    neg-float v0, v0

    .line 342
    neg-float v2, v2

    .line 343
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 346
    :cond_c
    iget-boolean v0, v13, Lqd/o00;->n0:Z

    .line 348
    if-eqz v0, :cond_15

    .line 350
    iget-object v0, v13, Lqd/o00;->m:Ljava/lang/CharSequence;

    .line 352
    if-eqz v0, :cond_15

    .line 354
    iget-object v0, v13, Lqd/o00;->T:Landroid/graphics/PointF;

    .line 356
    invoke-virtual {v0, v6, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 359
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 361
    iget-object v3, v13, Lqd/o00;->m:Ljava/lang/CharSequence;

    .line 363
    iget-object v4, v13, Lqd/o00;->V:Lzd/l1;

    .line 365
    if-eqz v3, :cond_e

    .line 367
    iget v3, v13, Lqd/o00;->F:F

    .line 369
    invoke-virtual {v13}, Lqd/o00;->OoOoO()F

    .line 372
    move-result v5

    .line 373
    add-float/2addr v5, v3

    .line 374
    iget v3, v13, Lqd/o00;->J:F

    .line 376
    add-float/2addr v5, v3

    .line 377
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_d

    .line 383
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 385
    int-to-float v3, v3

    .line 386
    add-float/2addr v3, v5

    .line 387
    iput v3, v0, Landroid/graphics/PointF;->x:F

    .line 389
    goto :goto_5

    .line 390
    :cond_d
    iget v2, v7, Landroid/graphics/Rect;->right:I

    .line 392
    int-to-float v2, v2

    .line 393
    sub-float/2addr v2, v5

    .line 394
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 396
    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 398
    :goto_5
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 401
    move-result v3

    .line 402
    int-to-float v3, v3

    .line 403
    iget-object v5, v4, Lzd/l1;->o:Landroid/text/TextPaint;

    .line 405
    iget-object v6, v13, Lqd/o00;->R:Landroid/graphics/Paint$FontMetrics;

    .line 407
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 410
    iget v5, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 412
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 414
    add-float/2addr v5, v6

    .line 415
    div-float/2addr v5, v12

    .line 416
    sub-float/2addr v3, v5

    .line 417
    iput v3, v0, Landroid/graphics/PointF;->y:F

    .line 419
    :cond_e
    invoke-virtual {v11}, Landroid/graphics/RectF;->setEmpty()V

    .line 422
    iget-object v3, v13, Lqd/o00;->m:Ljava/lang/CharSequence;

    .line 424
    if-eqz v3, :cond_10

    .line 426
    iget v3, v13, Lqd/o00;->F:F

    .line 428
    invoke-virtual {v13}, Lqd/o00;->OoOoO()F

    .line 431
    move-result v5

    .line 432
    add-float/2addr v5, v3

    .line 433
    iget v3, v13, Lqd/o00;->J:F

    .line 435
    add-float/2addr v5, v3

    .line 436
    iget v3, v13, Lqd/o00;->N:F

    .line 438
    invoke-virtual {v13}, Lqd/o00;->oOoOo()F

    .line 441
    move-result v6

    .line 442
    add-float/2addr v6, v3

    .line 443
    iget v3, v13, Lqd/o00;->K:F

    .line 445
    add-float/2addr v6, v3

    .line 446
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 449
    move-result v3

    .line 450
    if-nez v3, :cond_f

    .line 452
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 454
    int-to-float v3, v3

    .line 455
    add-float/2addr v3, v5

    .line 456
    iput v3, v11, Landroid/graphics/RectF;->left:F

    .line 458
    iget v3, v7, Landroid/graphics/Rect;->right:I

    .line 460
    int-to-float v3, v3

    .line 461
    sub-float/2addr v3, v6

    .line 462
    iput v3, v11, Landroid/graphics/RectF;->right:F

    .line 464
    goto :goto_6

    .line 465
    :cond_f
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 467
    int-to-float v3, v3

    .line 468
    add-float/2addr v3, v6

    .line 469
    iput v3, v11, Landroid/graphics/RectF;->left:F

    .line 471
    iget v3, v7, Landroid/graphics/Rect;->right:I

    .line 473
    int-to-float v3, v3

    .line 474
    sub-float/2addr v3, v5

    .line 475
    iput v3, v11, Landroid/graphics/RectF;->right:F

    .line 477
    :goto_6
    iget v3, v7, Landroid/graphics/Rect;->top:I

    .line 479
    int-to-float v3, v3

    .line 480
    iput v3, v11, Landroid/graphics/RectF;->top:F

    .line 482
    iget v3, v7, Landroid/graphics/Rect;->bottom:I

    .line 484
    int-to-float v3, v3

    .line 485
    iput v3, v11, Landroid/graphics/RectF;->bottom:F

    .line 487
    :cond_10
    iget-object v3, v4, Lzd/l1;->Oo:Lde/o00;

    .line 489
    iget-object v6, v4, Lzd/l1;->o:Landroid/text/TextPaint;

    .line 491
    if-eqz v3, :cond_11

    .line 493
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 496
    move-result-object v3

    .line 497
    iput-object v3, v6, Landroid/text/TextPaint;->drawableState:[I

    .line 499
    iget-object v3, v4, Lzd/l1;->Oo:Lde/o00;

    .line 501
    iget-object v5, v4, Lzd/l1;->O:Lqd/o0;

    .line 503
    iget-object v14, v13, Lqd/o00;->P:Landroid/content/Context;

    .line 505
    invoke-virtual {v3, v14, v6, v5}, Lde/o00;->oO(Landroid/content/Context;Landroid/text/TextPaint;Lde/o0o0;)V

    .line 508
    :cond_11
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 511
    iget-object v2, v13, Lqd/o00;->m:Ljava/lang/CharSequence;

    .line 513
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v4, v2}, Lzd/l1;->o(Ljava/lang/String;)F

    .line 520
    move-result v2

    .line 521
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 524
    move-result v2

    .line 525
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 528
    move-result v3

    .line 529
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 532
    move-result v3

    .line 533
    if-le v2, v3, :cond_12

    .line 535
    const/4 v2, 0x1

    .line 536
    move v14, v2

    .line 537
    goto :goto_7

    .line 538
    :cond_12
    move v14, v9

    .line 539
    :goto_7
    if-eqz v14, :cond_13

    .line 541
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 544
    move-result v2

    .line 545
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 548
    move v15, v2

    .line 549
    goto :goto_8

    .line 550
    :cond_13
    move v15, v9

    .line 551
    :goto_8
    iget-object v2, v13, Lqd/o00;->m:Ljava/lang/CharSequence;

    .line 553
    if-eqz v14, :cond_14

    .line 555
    iget-object v3, v13, Lqd/o00;->m0:Landroid/text/TextUtils$TruncateAt;

    .line 557
    if-eqz v3, :cond_14

    .line 559
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 562
    move-result v3

    .line 563
    iget-object v4, v13, Lqd/o00;->m0:Landroid/text/TextUtils$TruncateAt;

    .line 565
    invoke-static {v2, v6, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 568
    move-result-object v2

    .line 569
    :cond_14
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 572
    move-result v3

    .line 573
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 575
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 577
    move-object v1, v2

    .line 578
    const/4 v2, 0x0

    .line 579
    move-object/from16 v0, p1

    .line 581
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 584
    move-object v1, v0

    .line 585
    if-eqz v14, :cond_15

    .line 587
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 590
    :cond_15
    invoke-virtual {v13}, Lqd/o00;->________()Z

    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_18

    .line 596
    invoke-virtual {v11}, Landroid/graphics/RectF;->setEmpty()V

    .line 599
    invoke-virtual {v13}, Lqd/o00;->________()Z

    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_17

    .line 605
    iget v0, v13, Lqd/o00;->N:F

    .line 607
    iget v2, v13, Lqd/o00;->M:F

    .line 609
    add-float/2addr v0, v2

    .line 610
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 613
    move-result v2

    .line 614
    if-nez v2, :cond_16

    .line 616
    iget v2, v7, Landroid/graphics/Rect;->right:I

    .line 618
    int-to-float v2, v2

    .line 619
    sub-float/2addr v2, v0

    .line 620
    iput v2, v11, Landroid/graphics/RectF;->right:F

    .line 622
    iget v0, v13, Lqd/o00;->x:F

    .line 624
    sub-float/2addr v2, v0

    .line 625
    iput v2, v11, Landroid/graphics/RectF;->left:F

    .line 627
    goto :goto_9

    .line 628
    :cond_16
    iget v2, v7, Landroid/graphics/Rect;->left:I

    .line 630
    int-to-float v2, v2

    .line 631
    add-float/2addr v2, v0

    .line 632
    iput v2, v11, Landroid/graphics/RectF;->left:F

    .line 634
    iget v0, v13, Lqd/o00;->x:F

    .line 636
    add-float/2addr v2, v0

    .line 637
    iput v2, v11, Landroid/graphics/RectF;->right:F

    .line 639
    :goto_9
    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterY()F

    .line 642
    move-result v0

    .line 643
    iget v2, v13, Lqd/o00;->x:F

    .line 645
    div-float v3, v2, v12

    .line 647
    sub-float/2addr v0, v3

    .line 648
    iput v0, v11, Landroid/graphics/RectF;->top:F

    .line 650
    add-float/2addr v0, v2

    .line 651
    iput v0, v11, Landroid/graphics/RectF;->bottom:F

    .line 653
    :cond_17
    iget v0, v11, Landroid/graphics/RectF;->left:F

    .line 655
    iget v2, v11, Landroid/graphics/RectF;->top:F

    .line 657
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 660
    iget-object v3, v13, Lqd/o00;->u:Landroid/graphics/drawable/Drawable;

    .line 662
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 665
    move-result v4

    .line 666
    float-to-int v4, v4

    .line 667
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 670
    move-result v5

    .line 671
    float-to-int v5, v5

    .line 672
    invoke-virtual {v3, v9, v9, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 675
    sget-object v3, Lee/o;->o:[I

    .line 677
    iget-object v3, v13, Lqd/o00;->v:Landroid/graphics/drawable/RippleDrawable;

    .line 679
    iget-object v4, v13, Lqd/o00;->u:Landroid/graphics/drawable/Drawable;

    .line 681
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 684
    move-result-object v4

    .line 685
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 688
    iget-object v3, v13, Lqd/o00;->v:Landroid/graphics/drawable/RippleDrawable;

    .line 690
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 693
    iget-object v3, v13, Lqd/o00;->v:Landroid/graphics/drawable/RippleDrawable;

    .line 695
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 698
    neg-float v0, v0

    .line 699
    neg-float v2, v2

    .line 700
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 703
    :cond_18
    iget v0, v13, Lqd/o00;->e0:I

    .line 705
    if-ge v0, v8, :cond_19

    .line 707
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 710
    :cond_19
    :goto_a
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lqd/o00;->e0:I

    .line 3
    return v0

    nop
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lqd/o00;->f0:Landroid/graphics/ColorFilter;

    .line 3
    return-object v0

    nop
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lqd/o00;->g:F

    .line 3
    float-to-int v0, v0

    .line 4
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    .line 1
    iget v0, p0, Lqd/o00;->F:F

    .line 3
    invoke-virtual {p0}, Lqd/o00;->OoOoO()F

    .line 6
    move-result v1

    .line 7
    add-float/2addr v1, v0

    .line 8
    iget v0, p0, Lqd/o00;->J:F

    .line 10
    add-float/2addr v1, v0

    .line 11
    iget-object v0, p0, Lqd/o00;->m:Ljava/lang/CharSequence;

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lqd/o00;->V:Lzd/l1;

    .line 19
    invoke-virtual {v2, v0}, Lzd/l1;->o(Ljava/lang/String;)F

    .line 22
    move-result v0

    .line 23
    add-float/2addr v0, v1

    .line 24
    iget v1, p0, Lqd/o00;->K:F

    .line 26
    add-float/2addr v0, v1

    .line 27
    invoke-virtual {p0}, Lqd/o00;->oOoOo()F

    .line 30
    move-result v1

    .line 31
    add-float/2addr v1, v0

    .line 32
    iget v0, p0, Lqd/o00;->N:F

    .line 34
    add-float/2addr v1, v0

    .line 35
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 38
    move-result v0

    .line 39
    iget v1, p0, Lqd/o00;->p0:I

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result v0

    .line 45
    return v0

    nop
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lqd/o00;->q0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Lhe/oOoO;->getOutline(Landroid/graphics/Outline;)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    iget v1, p0, Lqd/o00;->h:F

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 24
    move-object v2, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lqd/o00;->getIntrinsicWidth()I

    .line 29
    move-result v5

    .line 30
    iget v0, p0, Lqd/o00;->g:F

    .line 32
    float-to-int v6, v0

    .line 33
    iget v7, p0, Lqd/o00;->h:F

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v2, p1

    .line 38
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 41
    :goto_0
    iget p1, p0, Lqd/o00;->e0:I

    .line 43
    int-to-float p1, p1

    .line 44
    const/high16 v0, 0x437f0000    # 255.0f

    .line 46
    div-float/2addr p1, v0

    .line 47
    invoke-virtual {v2, p1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 50
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final isStateful()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqd/o00;->e:Landroid/content/res/ColorStateList;

    .line 3
    invoke-static {v0}, Lqd/o00;->I(Landroid/content/res/ColorStateList;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, Lqd/o00;->f:Landroid/content/res/ColorStateList;

    .line 11
    invoke-static {v0}, Lqd/o00;->I(Landroid/content/res/ColorStateList;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 17
    iget-object v0, p0, Lqd/o00;->i:Landroid/content/res/ColorStateList;

    .line 19
    invoke-static {v0}, Lqd/o00;->I(Landroid/content/res/ColorStateList;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 25
    iget-object v0, p0, Lqd/o00;->V:Lzd/l1;

    .line 27
    iget-object v0, v0, Lzd/l1;->Oo:Lde/o00;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object v0, v0, Lde/o00;->OO0:Landroid/content/res/ColorStateList;

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-boolean v0, p0, Lqd/o00;->A:Z

    .line 44
    if-eqz v0, :cond_1

    .line 46
    iget-object v0, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 48
    if-eqz v0, :cond_1

    .line 50
    iget-boolean v0, p0, Lqd/o00;->z:Z

    .line 52
    if-eqz v0, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 57
    invoke-static {v0}, Lqd/o00;->ll(Landroid/graphics/drawable/Drawable;)Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 63
    iget-object v0, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 65
    invoke-static {v0}, Lqd/o00;->ll(Landroid/graphics/drawable/Drawable;)Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 71
    iget-object v0, p0, Lqd/o00;->h0:Landroid/content/res/ColorStateList;

    .line 73
    invoke-static {v0}, Lqd/o00;->I(Landroid/content/res/ColorStateList;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 v0, 0x0

    .line 81
    return v0

    .line 82
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 83
    return v0

    nop
.end method

.method public final l()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqd/o00;->q0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lhe/oOoO;->o0O()F

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget v0, p0, Lqd/o00;->h:F

    .line 12
    return v0
.end method

.method public final l1(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lqd/o00;->OoOoO()F

    .line 8
    move-result v0

    .line 9
    iput-object p1, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-virtual {p0}, Lqd/o00;->OoOoO()F

    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-static {v1}, Lqd/o00;->_________(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v1, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 22
    invoke-virtual {p0, v1}, Lqd/o00;->O0O0O(Landroid/graphics/drawable/Drawable;)V

    .line 25
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 28
    cmpl-float p1, v0, p1

    .line 30
    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p0}, Lqd/o00;->lI()V

    .line 35
    :cond_0
    return-void

    nop
.end method

.method public final l1I1(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqd/o00;->u:Landroid/graphics/drawable/Drawable;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->Il(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eq v0, p1, :cond_3

    .line 14
    invoke-virtual {p0}, Lqd/o00;->oOoOo()F

    .line 17
    move-result v2

    .line 18
    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 23
    move-result-object v1

    .line 24
    :cond_1
    iput-object v1, p0, Lqd/o00;->u:Landroid/graphics/drawable/Drawable;

    .line 26
    sget-object p1, Lee/o;->o:[I

    .line 28
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    .line 30
    iget-object v1, p0, Lqd/o00;->k:Landroid/content/res/ColorStateList;

    .line 32
    invoke-static {v1}, Lee/o;->o(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 35
    move-result-object v1

    .line 36
    iget-object v3, p0, Lqd/o00;->u:Landroid/graphics/drawable/Drawable;

    .line 38
    sget-object v4, Lqd/o00;->s0:Landroid/graphics/drawable/ShapeDrawable;

    .line 40
    invoke-direct {p1, v1, v3, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 43
    iput-object p1, p0, Lqd/o00;->v:Landroid/graphics/drawable/RippleDrawable;

    .line 45
    invoke-virtual {p0}, Lqd/o00;->oOoOo()F

    .line 48
    move-result p1

    .line 49
    invoke-static {v0}, Lqd/o00;->_________(Landroid/graphics/drawable/Drawable;)V

    .line 52
    invoke-virtual {p0}, Lqd/o00;->________()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 58
    iget-object v0, p0, Lqd/o00;->u:Landroid/graphics/drawable/Drawable;

    .line 60
    invoke-virtual {p0, v0}, Lqd/o00;->O0O0O(Landroid/graphics/drawable/Drawable;)V

    .line 63
    :cond_2
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 66
    cmpl-float p1, v2, p1

    .line 68
    if-eqz p1, :cond_3

    .line 70
    invoke-virtual {p0}, Lqd/o00;->lI()V

    .line 73
    :cond_3
    return-void

    nop
.end method

.method public final lI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqd/o00;->l0:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqd/Oo0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast v0, Lcom/google/android/material/chip/Chip;

    .line 13
    iget v1, v0, Lcom/google/android/material/chip/Chip;->_oO0_:I

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->o0(I)V

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 24
    :cond_0
    return-void
.end method

.method public final lI1(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqd/o00;->A:Z

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lqd/o00;->______()Z

    .line 8
    move-result v0

    .line 9
    iput-boolean p1, p0, Lqd/o00;->A:Z

    .line 11
    invoke-virtual {p0}, Lqd/o00;->______()Z

    .line 14
    move-result p1

    .line 15
    if-eq v0, p1, :cond_1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-virtual {p0, p1}, Lqd/o00;->O0O0O(Landroid/graphics/drawable/Drawable;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 27
    invoke-static {p1}, Lqd/o00;->_________(Landroid/graphics/drawable/Drawable;)V

    .line 30
    :goto_0
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 33
    invoke-virtual {p0}, Lqd/o00;->lI()V

    .line 36
    :cond_1
    return-void
.end method

.method public final lIlI(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqd/o00;->n:Z

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lqd/o00;->_______()Z

    .line 8
    move-result v0

    .line 9
    iput-boolean p1, p0, Lqd/o00;->n:Z

    .line 11
    invoke-virtual {p0}, Lqd/o00;->_______()Z

    .line 14
    move-result p1

    .line 15
    if-eq v0, p1, :cond_1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-virtual {p0, p1}, Lqd/o00;->O0O0O(Landroid/graphics/drawable/Drawable;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 27
    invoke-static {p1}, Lqd/o00;->_________(Landroid/graphics/drawable/Drawable;)V

    .line 30
    :goto_0
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 33
    invoke-virtual {p0}, Lqd/o00;->lI()V

    .line 36
    :cond_1
    return-void
.end method

.method public final lIlIl(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqd/o00;->x:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lqd/o00;->x:F

    .line 9
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 12
    invoke-virtual {p0}, Lqd/o00;->________()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, Lqd/o00;->lI()V

    .line 21
    :cond_0
    return-void

    nop
.end method

.method public final ll1(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqd/o00;->C:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-object p1, p0, Lqd/o00;->C:Landroid/content/res/ColorStateList;

    .line 7
    iget-boolean v0, p0, Lqd/o00;->A:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-boolean v1, p0, Lqd/o00;->z:Z

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lqd/o00;->onStateChange([I)Z

    .line 29
    :cond_1
    return-void

    nop
.end method

.method public final ll11(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqd/o00;->M:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lqd/o00;->M:F

    .line 9
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 12
    invoke-virtual {p0}, Lqd/o00;->________()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, Lqd/o00;->lI()V

    .line 21
    :cond_0
    return-void

    nop
.end method

.method public final llIl(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqd/o00;->s:Z

    .line 4
    iget-object v0, p0, Lqd/o00;->q:Landroid/content/res/ColorStateList;

    .line 6
    if-eq v0, p1, :cond_1

    .line 8
    iput-object p1, p0, Lqd/o00;->q:Landroid/content/res/ColorStateList;

    .line 10
    invoke-virtual {p0}, Lqd/o00;->_______()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lqd/o00;->onStateChange([I)Z

    .line 28
    :cond_1
    return-void
.end method

.method public final lll1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqd/o00;->r:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lqd/o00;->OoOoO()F

    .line 10
    move-result v0

    .line 11
    iput p1, p0, Lqd/o00;->r:F

    .line 13
    invoke-virtual {p0}, Lqd/o00;->OoOoO()F

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 20
    cmpl-float p1, v0, p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p0}, Lqd/o00;->lI()V

    .line 27
    :cond_0
    return-void

    nop
.end method

.method public final o0o0o(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 4
    invoke-virtual {p0}, Lqd/o00;->_______()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lqd/o00;->______()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    :goto_0
    iget v0, p0, Lqd/o00;->F:F

    .line 20
    iget v1, p0, Lqd/o00;->G:F

    .line 22
    add-float/2addr v0, v1

    .line 23
    iget-boolean v1, p0, Lqd/o00;->c0:Z

    .line 25
    if-eqz v1, :cond_2

    .line 27
    iget-object v1, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v1, p0, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 32
    :goto_1
    iget v2, p0, Lqd/o00;->r:F

    .line 34
    const/4 v3, 0x0

    .line 35
    cmpg-float v4, v2, v3

    .line 37
    if-gtz v4, :cond_3

    .line 39
    if-eqz v1, :cond_3

    .line 41
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 44
    move-result v1

    .line 45
    int-to-float v2, v1

    .line 46
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_4

    .line 52
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 54
    int-to-float v1, v1

    .line 55
    add-float/2addr v1, v0

    .line 56
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 58
    add-float/2addr v1, v2

    .line 59
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 64
    int-to-float v1, v1

    .line 65
    sub-float/2addr v1, v0

    .line 66
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 68
    sub-float/2addr v1, v2

    .line 69
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 71
    :goto_2
    iget-boolean v0, p0, Lqd/o00;->c0:Z

    .line 73
    if-eqz v0, :cond_5

    .line 75
    iget-object v0, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    iget-object v0, p0, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 80
    :goto_3
    iget v1, p0, Lqd/o00;->r:F

    .line 82
    cmpg-float v2, v1, v3

    .line 84
    if-gtz v2, :cond_6

    .line 86
    if-eqz v0, :cond_6

    .line 88
    iget-object v1, p0, Lqd/o00;->P:Landroid/content/Context;

    .line 90
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    move-result-object v1

    .line 94
    const/16 v2, 0x18

    .line 96
    int-to-float v2, v2

    .line 97
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 100
    move-result-object v1

    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-static {v3, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 105
    move-result v1

    .line 106
    float-to-double v1, v1

    .line 107
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 110
    move-result-wide v1

    .line 111
    double-to-float v1, v1

    .line 112
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 115
    move-result v2

    .line 116
    int-to-float v2, v2

    .line 117
    cmpg-float v2, v2, v1

    .line 119
    if-gtz v2, :cond_6

    .line 121
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 124
    move-result v0

    .line 125
    int-to-float v1, v0

    .line 126
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 129
    move-result p1

    .line 130
    const/high16 v0, 0x40000000    # 2.0f

    .line 132
    div-float v0, v1, v0

    .line 134
    sub-float/2addr p1, v0

    .line 135
    iput p1, p2, Landroid/graphics/RectF;->top:F

    .line 137
    add-float/2addr p1, v1

    .line 138
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 140
    return-void
.end method

.method public final oOoOo()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqd/o00;->________()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Lqd/o00;->L:F

    .line 9
    iget v1, p0, Lqd/o00;->x:F

    .line 11
    add-float/2addr v0, v1

    .line 12
    iget v1, p0, Lqd/o00;->M:F

    .line 14
    add-float/2addr v0, v1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    nop
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lqd/o00;->_______()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lqd/o00;->______()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    iget-object v1, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 26
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lqd/o00;->________()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    iget-object v1, p0, Lqd/o00;->u:Landroid/graphics/drawable/Drawable;

    .line 39
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 42
    move-result p1

    .line 43
    or-int/2addr v0, p1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 49
    :cond_3
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method public final onLevelChange(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lqd/o00;->_______()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lqd/o00;->______()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    iget-object v1, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 26
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lqd/o00;->________()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    iget-object v1, p0, Lqd/o00;->u:Landroid/graphics/drawable/Drawable;

    .line 39
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 42
    move-result p1

    .line 43
    or-int/2addr v0, p1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 49
    :cond_3
    return v0

    nop
.end method

.method public final onStateChange([I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqd/o00;->q0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Lhe/oOoO;->onStateChange([I)Z

    .line 8
    :cond_0
    iget-object v0, p0, Lqd/o00;->j0:[I

    .line 10
    invoke-virtual {p0, p1, v0}, Lqd/o00;->Il([I[I)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 10
    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Lqd/o00;->e0:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lqd/o00;->e0:I

    .line 7
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 10
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqd/o00;->f0:Landroid/graphics/ColorFilter;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lqd/o00;->f0:Landroid/graphics/ColorFilter;

    .line 7
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 10
    :cond_0
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqd/o00;->h0:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lqd/o00;->h0:Landroid/content/res/ColorStateList;

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lqd/o00;->onStateChange([I)Z

    .line 14
    :cond_0
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqd/o00;->i0:Landroid/graphics/PorterDuff$Mode;

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    iput-object p1, p0, Lqd/o00;->i0:Landroid/graphics/PorterDuff$Mode;

    .line 7
    iget-object v0, p0, Lqd/o00;->h0:Landroid/content/res/ColorStateList;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-nez p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 22
    move-result v0

    .line 23
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 25
    invoke-direct {v1, v0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 30
    :goto_1
    iput-object v1, p0, Lqd/o00;->g0:Landroid/graphics/PorterDuffColorFilter;

    .line 32
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 35
    :cond_2
    return-void

    nop
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lqd/o00;->_______()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lqd/o00;->p:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lqd/o00;->______()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    iget-object v1, p0, Lqd/o00;->B:Landroid/graphics/drawable/Drawable;

    .line 26
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lqd/o00;->________()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    iget-object v1, p0, Lqd/o00;->u:Landroid/graphics/drawable/Drawable;

    .line 39
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 42
    move-result p1

    .line 43
    or-int/2addr v0, p1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 49
    :cond_3
    return v0

    nop
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 10
    :cond_0
    return-void
.end method
