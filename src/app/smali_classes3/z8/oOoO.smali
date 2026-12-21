.class public Lz8/oOoO;
.super Lz8/l_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lz8/l_;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/l_;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lz8/l_;->I1l1(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2}, Lz8/l_;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    sget-object v0, Lz8/l1;->oo:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    check-cast p2, Landroid/content/res/XmlResourceParser;

    const/4 v0, 0x0

    .line 7
    iget v1, p0, Lz8/l_;->h:I

    .line 8
    const-string v2, "fadingMode"

    invoke-static {p1, p2, v2, v0, v1}, Lo3/o0;->o0(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p2

    .line 9
    invoke-virtual {p0, p2}, Lz8/l_;->I1l1(I)V

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static ll11(Lz8/I1I1I;F)F
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p0, Lz8/I1I1I;->o:Ljava/util/HashMap;

    .line 5
    const-string v0, "android:fade:transitionAlpha"

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Float;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    return p1
.end method


# virtual methods
.method public final IlIl(Landroid/view/View;Lz8/I1I1I;Lz8/I1I1I;)Landroid/animation/Animator;
    .locals 3

    .line 1
    sget-object v0, Lz8/__;->o:Lz8/_______;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    invoke-static {p2, v1}, Lz8/oOoO;->ll11(Lz8/I1I1I;F)F

    .line 11
    move-result p2

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, p1, p2, v2}, Lz8/oOoO;->l1I1(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 19
    invoke-static {p3, v1}, Lz8/oOoO;->ll11(Lz8/I1I1I;F)F

    .line 22
    move-result p3

    .line 23
    invoke-virtual {v0, p1, p3}, Lz8/l1;->O(Landroid/view/View;F)V

    .line 26
    :cond_0
    return-object p2
.end method

.method public final l1I1(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    cmpl-float v0, p2, p3

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    sget-object v0, Lz8/__;->o:Lz8/_______;

    .line 9
    invoke-virtual {v0, p1, p2}, Lz8/l1;->O(Landroid/view/View;F)V

    .line 12
    sget-object p2, Lz8/__;->O:Lyd/o00;

    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [F

    .line 17
    const/4 v1, 0x0

    .line 18
    aput p3, v0, v1

    .line 20
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 23
    move-result-object p2

    .line 24
    new-instance p3, Lz8/o0o0;

    .line 26
    invoke-direct {p3, p1}, Lz8/o0o0;-><init>(Landroid/view/View;)V

    .line 29
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 32
    invoke-virtual {p0}, Lz8/Il1;->OoOo()Lz8/Il1;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p3}, Lz8/Il1;->O(Lz8/II1;)V

    .line 39
    return-object p2
.end method

.method public final lIlI(Landroid/view/View;Lz8/I1I1I;)Landroid/animation/Animator;
    .locals 1

    .line 1
    sget-object v0, Lz8/__;->o:Lz8/_______;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p2, v0}, Lz8/oOoO;->ll11(Lz8/I1I1I;F)F

    .line 10
    move-result p2

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lz8/oOoO;->l1I1(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final o0O(Lz8/I1I1I;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lz8/l_;->lll1(Lz8/I1I1I;)V

    .line 4
    iget-object v0, p1, Lz8/I1I1I;->O:Landroid/view/View;

    .line 6
    const v1, 0x7f0a02a8

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Float;

    .line 15
    if-nez v1, :cond_1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    sget-object v1, Lz8/__;->o:Lz8/_______;

    .line 25
    invoke-virtual {v1, v0}, Lz8/l1;->o(Landroid/view/View;)F

    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object v1

    .line 39
    :cond_1
    :goto_0
    iget-object p1, p1, Lz8/I1I1I;->o:Ljava/util/HashMap;

    .line 41
    const-string v0, "android:fade:transitionAlpha"

    .line 43
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    return-void
.end method
