.class public abstract Lz8/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz8/Il1$o;
    }
.end annotation


# static fields
.field public static final d:[Landroid/animation/Animator;

.field public static final e:[I

.field public static final f:Lz8/ll1;

.field public static final g:Ljava/lang/ThreadLocal;


# instance fields
.field public _0:Ll3/_oo0;

.field public _0_o_O:Lz8/Il1;

.field public _0ol:[Lz8/II1;

.field public _11l:I

.field public _1_l_I:Ljava/util/ArrayList;

.field public _______:J

.field public ________:J

.field public _________:Landroid/animation/TimeInterpolator;

.field public final __________:Ljava/util/ArrayList;

.field public final _l:[I

.field public _l0o:Ljava/util/ArrayList;

.field public _lI1_:Z

.field public _ll1:[Landroid/animation/Animator;

.field public _o:Lz8/ll11;

.field public _o0l:Ljava/util/ArrayList;

.field public _oO0_:Z

.field public final _oo0:Ljava/util/ArrayList;

.field public a:Ljava/util/ArrayList;

.field public b:Lz8/Il1$o;

.field public c:Lz8/lI;

.field public final l:Ljava/lang/String;

.field public l_:Ll3/_oo0;

.field public final o_:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroid/animation/Animator;

    .line 4
    sput-object v0, Lz8/Il1;->d:[Landroid/animation/Animator;

    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    filled-new-array {v2, v3, v0, v1}, [I

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lz8/Il1;->e:[I

    .line 16
    new-instance v0, Lz8/ll1;

    .line 18
    invoke-direct {v0}, Lz8/lI;-><init>()V

    .line 21
    sput-object v0, Lz8/Il1;->f:Lz8/ll1;

    .line 23
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 25
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 28
    sput-object v0, Lz8/Il1;->g:Ljava/lang/ThreadLocal;

    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lz8/Il1;->l:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lz8/Il1;->_______:J

    .line 4
    iput-wide v0, p0, Lz8/Il1;->________:J

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lz8/Il1;->_________:Landroid/animation/TimeInterpolator;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lz8/Il1;->__________:Ljava/util/ArrayList;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lz8/Il1;->o_:Ljava/util/ArrayList;

    .line 8
    new-instance v1, Ll3/_oo0;

    invoke-direct {v1}, Ll3/_oo0;-><init>()V

    iput-object v1, p0, Lz8/Il1;->l_:Ll3/_oo0;

    .line 9
    new-instance v1, Ll3/_oo0;

    invoke-direct {v1}, Ll3/_oo0;-><init>()V

    iput-object v1, p0, Lz8/Il1;->_0:Ll3/_oo0;

    .line 10
    iput-object v0, p0, Lz8/Il1;->_o:Lz8/ll11;

    .line 11
    sget-object v1, Lz8/Il1;->e:[I

    iput-object v1, p0, Lz8/Il1;->_l:[I

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lz8/Il1;->_oo0:Ljava/util/ArrayList;

    .line 13
    sget-object v1, Lz8/Il1;->d:[Landroid/animation/Animator;

    iput-object v1, p0, Lz8/Il1;->_ll1:[Landroid/animation/Animator;

    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lz8/Il1;->_11l:I

    .line 15
    iput-boolean v1, p0, Lz8/Il1;->_oO0_:Z

    .line 16
    iput-boolean v1, p0, Lz8/Il1;->_lI1_:Z

    .line 17
    iput-object v0, p0, Lz8/Il1;->_0_o_O:Lz8/Il1;

    .line 18
    iput-object v0, p0, Lz8/Il1;->_1_l_I:Ljava/util/ArrayList;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz8/Il1;->a:Ljava/util/ArrayList;

    .line 20
    sget-object v0, Lz8/Il1;->f:Lz8/ll1;

    iput-object v0, p0, Lz8/Il1;->c:Lz8/lI;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lz8/Il1;->l:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 23
    iput-wide v0, p0, Lz8/Il1;->_______:J

    .line 24
    iput-wide v0, p0, Lz8/Il1;->________:J

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lz8/Il1;->_________:Landroid/animation/TimeInterpolator;

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lz8/Il1;->__________:Ljava/util/ArrayList;

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lz8/Il1;->o_:Ljava/util/ArrayList;

    .line 28
    new-instance v1, Ll3/_oo0;

    invoke-direct {v1}, Ll3/_oo0;-><init>()V

    iput-object v1, p0, Lz8/Il1;->l_:Ll3/_oo0;

    .line 29
    new-instance v1, Ll3/_oo0;

    invoke-direct {v1}, Ll3/_oo0;-><init>()V

    iput-object v1, p0, Lz8/Il1;->_0:Ll3/_oo0;

    .line 30
    iput-object v0, p0, Lz8/Il1;->_o:Lz8/ll11;

    .line 31
    sget-object v1, Lz8/Il1;->e:[I

    iput-object v1, p0, Lz8/Il1;->_l:[I

    .line 32
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lz8/Il1;->_oo0:Ljava/util/ArrayList;

    .line 33
    sget-object v2, Lz8/Il1;->d:[Landroid/animation/Animator;

    iput-object v2, p0, Lz8/Il1;->_ll1:[Landroid/animation/Animator;

    const/4 v2, 0x0

    .line 34
    iput v2, p0, Lz8/Il1;->_11l:I

    .line 35
    iput-boolean v2, p0, Lz8/Il1;->_oO0_:Z

    .line 36
    iput-boolean v2, p0, Lz8/Il1;->_lI1_:Z

    .line 37
    iput-object v0, p0, Lz8/Il1;->_0_o_O:Lz8/Il1;

    .line 38
    iput-object v0, p0, Lz8/Il1;->_1_l_I:Ljava/util/ArrayList;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz8/Il1;->a:Ljava/util/ArrayList;

    .line 40
    sget-object v0, Lz8/Il1;->f:Lz8/ll1;

    iput-object v0, p0, Lz8/Il1;->c:Lz8/lI;

    .line 41
    sget-object v0, Lz8/l1;->o:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 42
    check-cast p2, Landroid/content/res/XmlResourceParser;

    .line 43
    const-string v3, "duration"

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-static {v0, p2, v3, v4, v5}, Lo3/o0;->o0(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v3

    int-to-long v6, v3

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-ltz v3, :cond_0

    .line 44
    invoke-virtual {p0, v6, v7}, Lz8/Il1;->lI(J)V

    .line 45
    :cond_0
    const-string v3, "startDelay"

    .line 46
    const-string v6, "http://schemas.android.com/apk/res/android"

    invoke-interface {p2, v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x2

    if-eqz v3, :cond_1

    .line 47
    invoke-virtual {v0, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    :cond_1
    int-to-long v10, v5

    cmp-long v3, v10, v8

    if-lez v3, :cond_2

    .line 48
    invoke-virtual {p0, v10, v11}, Lz8/Il1;->lI1(J)V

    .line 49
    :cond_2
    const-string v3, "interpolator"

    .line 50
    invoke-interface {p2, v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 51
    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    if-lez v3, :cond_4

    .line 52
    invoke-static {p1, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz8/Il1;->II(Landroid/animation/TimeInterpolator;)V

    .line 53
    :cond_4
    const-string p1, "matchOrder"

    .line 54
    invoke-static {p2, p1}, Lo3/o0;->oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x3

    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_1

    .line 55
    :cond_5
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_11

    .line 56
    new-instance v3, Ljava/util/StringTokenizer;

    const-string v5, ","

    invoke-direct {v3, p1, v5}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p1

    new-array p1, p1, [I

    move v5, v2

    .line 58
    :goto_2
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v6

    const/4 v8, 0x4

    if-eqz v6, :cond_b

    .line 59
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 60
    const-string v9, "id"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 61
    aput p2, p1, v5

    goto :goto_3

    .line 62
    :cond_6
    const-string v9, "instance"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 63
    aput v4, p1, v5

    goto :goto_3

    .line 64
    :cond_7
    const-string v9, "name"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 65
    aput v7, p1, v5

    goto :goto_3

    .line 66
    :cond_8
    const-string v9, "itemId"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 67
    aput v8, p1, v5

    goto :goto_3

    .line 68
    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 69
    array-length v6, p1

    sub-int/2addr v6, v4

    new-array v6, v6, [I

    .line 70
    invoke-static {p1, v2, v6, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, -0x1

    move-object p1, v6

    :goto_3
    add-int/2addr v5, v4

    goto :goto_2

    .line 71
    :cond_a
    new-instance p1, Landroid/view/InflateException;

    const-string p2, "Unknown match type in matchOrder: \'"

    const-string v0, "\'"

    .line 72
    invoke-static {p2, v6, v0}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 73
    invoke-direct {p1, p2}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 74
    :cond_b
    array-length p2, p1

    if-nez p2, :cond_c

    .line 75
    iput-object v1, p0, Lz8/Il1;->_l:[I

    goto :goto_6

    :cond_c
    move p2, v2

    .line 76
    :goto_4
    array-length v1, p1

    if-ge p2, v1, :cond_10

    .line 77
    aget v1, p1, p2

    if-lt v1, v4, :cond_f

    if-gt v1, v8, :cond_f

    move v3, v2

    :goto_5
    if-ge v3, p2, :cond_e

    .line 78
    aget v5, p1, v3

    if-eq v5, v1, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 79
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "matches contains a duplicate value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    .line 80
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "matches contains invalid value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 81
    :cond_10
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Lz8/Il1;->_l:[I

    .line 82
    :cond_11
    :goto_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static O0O0()L_0/o00;
    .locals 2

    .line 1
    sget-object v0, Lz8/Il1;->g:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, L_0/o00;

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v1, L_0/o00;

    .line 13
    invoke-direct {v1}, L_0/o00;-><init>()V

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 19
    :cond_0
    return-object v1
.end method

.method public static oo(Ll3/_oo0;Landroid/view/View;Lz8/I1I1I;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll3/_oo0;->o:Ljava/lang/Object;

    .line 3
    check-cast v0, L_0/o00;

    .line 5
    iget-object v1, p0, Ll3/_oo0;->oo:Ljava/lang/Object;

    .line 7
    check-cast v1, L_0/o00;

    .line 9
    iget-object v2, p0, Ll3/_oo0;->O:Ljava/lang/Object;

    .line 11
    check-cast v2, Landroid/util/SparseArray;

    .line 13
    iget-object p0, p0, Ll3/_oo0;->o0:Ljava/lang/Object;

    .line 15
    check-cast p0, L_0/I1I1I;

    .line 17
    invoke-virtual {v0, p1, p2}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x0

    .line 25
    if-ltz p2, :cond_1

    .line 27
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 30
    move-result v3

    .line 31
    if-ltz v3, :cond_0

    .line 33
    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    :cond_1
    :goto_0
    sget-object p2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 42
    invoke-static {p1}, Ly3/______;->Oo(Landroid/view/View;)Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_3

    .line 48
    invoke-virtual {v1, p2}, L_0/t;->containsKey(Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 54
    invoke-virtual {v1, p2, v0}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v1, p2, p1}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    move-result-object p2

    .line 65
    instance-of p2, p2, Landroid/widget/ListView;

    .line 67
    if-eqz p2, :cond_5

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Landroid/widget/ListView;

    .line 75
    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 85
    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    .line 88
    move-result v1

    .line 89
    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    .line 92
    move-result-wide v1

    .line 93
    invoke-virtual {p0, v1, v2}, L_0/I1I1I;->Oo(J)I

    .line 96
    move-result p2

    .line 97
    if-ltz p2, :cond_4

    .line 99
    invoke-virtual {p0, v1, v2}, L_0/I1I1I;->oO(J)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/view/View;

    .line 105
    if-eqz p1, :cond_5

    .line 107
    const/4 p2, 0x0

    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    .line 111
    invoke-virtual {p0, v1, v2, v0}, L_0/I1I1I;->o0O(JLjava/lang/Object;)V

    .line 114
    return-void

    .line 115
    :cond_4
    const/4 p2, 0x1

    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    .line 119
    invoke-virtual {p0, v1, v2, p1}, L_0/I1I1I;->o0O(JLjava/lang/Object;)V

    .line 122
    :cond_5
    return-void
.end method


# virtual methods
.method public I(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lz8/Il1;->_oO0_:Z

    .line 3
    if-eqz p1, :cond_2

    .line 5
    iget-boolean p1, p0, Lz8/Il1;->_lI1_:Z

    .line 7
    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lz8/Il1;->_oo0:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lz8/Il1;->_ll1:[Landroid/animation/Animator;

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, [Landroid/animation/Animator;

    .line 23
    sget-object v1, Lz8/Il1;->d:[Landroid/animation/Animator;

    .line 25
    iput-object v1, p0, Lz8/Il1;->_ll1:[Landroid/animation/Animator;

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 29
    :goto_0
    if-ltz v0, :cond_0

    .line 31
    aget-object v1, p1, v0

    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object v2, p1, v0

    .line 36
    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput-object p1, p0, Lz8/Il1;->_ll1:[Landroid/animation/Animator;

    .line 44
    sget-object p1, Lz8/lll1;->______:Lxf/oo;

    .line 46
    invoke-virtual {p0, p0, p1}, Lz8/Il1;->o0o0o(Lz8/Il1;Lz8/lll1;)V

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lz8/Il1;->_oO0_:Z

    .line 52
    :cond_2
    return-void
.end method

.method public II(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz8/Il1;->_________:Landroid/animation/TimeInterpolator;

    .line 3
    return-void
.end method

.method public II1(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string p1, "@"

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string p1, ": "

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Lz8/Il1;->________:J

    .line 40
    const-wide/16 v3, -0x1

    .line 42
    cmp-long p1, v1, v3

    .line 44
    const-string v1, ") "

    .line 46
    if-eqz p1, :cond_0

    .line 48
    const-string p1, "dur("

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-wide v5, p0, Lz8/Il1;->________:J

    .line 55
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    :cond_0
    iget-wide v5, p0, Lz8/Il1;->_______:J

    .line 63
    cmp-long p1, v5, v3

    .line 65
    if-eqz p1, :cond_1

    .line 67
    const-string p1, "dly("

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-wide v2, p0, Lz8/Il1;->_______:J

    .line 74
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    :cond_1
    iget-object p1, p0, Lz8/Il1;->_________:Landroid/animation/TimeInterpolator;

    .line 82
    if-eqz p1, :cond_2

    .line 84
    const-string p1, "interp("

    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-object p1, p0, Lz8/Il1;->_________:Landroid/animation/TimeInterpolator;

    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    :cond_2
    iget-object p1, p0, Lz8/Il1;->__________:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v1

    .line 103
    iget-object v2, p0, Lz8/Il1;->o_:Ljava/util/ArrayList;

    .line 105
    if-gtz v1, :cond_3

    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v1

    .line 111
    if-lez v1, :cond_8

    .line 113
    :cond_3
    const-string v1, "tgts("

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 121
    move-result v1

    .line 122
    const-string v3, ", "

    .line 124
    const/4 v4, 0x0

    .line 125
    if-lez v1, :cond_5

    .line 127
    move v1, v4

    .line 128
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v5

    .line 132
    if-ge v1, v5, :cond_5

    .line 134
    if-lez v1, :cond_4

    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    :cond_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    add-int/lit8 v1, v1, 0x1

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 152
    move-result p1

    .line 153
    if-lez p1, :cond_7

    .line 155
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 158
    move-result p1

    .line 159
    if-ge v4, p1, :cond_7

    .line 161
    if-lez v4, :cond_6

    .line 163
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 175
    goto :goto_1

    .line 176
    :cond_7
    const-string p1, ")"

    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    return-object p1
.end method

.method public Il(Lz8/Il1$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz8/Il1;->b:Lz8/Il1$o;

    .line 3
    return-void
.end method

.method public final Il1()V
    .locals 1

    .line 1
    iget v0, p0, Lz8/Il1;->_11l:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lz8/lll1;->__:Lxf/oo;

    .line 7
    invoke-virtual {p0, p0, v0}, Lz8/Il1;->o0o0o(Lz8/Il1;Lz8/lll1;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lz8/Il1;->_lI1_:Z

    .line 13
    :cond_0
    iget v0, p0, Lz8/Il1;->_11l:I

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    iput v0, p0, Lz8/Il1;->_11l:I

    .line 19
    return-void
.end method

.method public O(Lz8/II1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/Il1;->_1_l_I:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Lz8/Il1;->_1_l_I:Ljava/util/ArrayList;

    .line 12
    :cond_0
    iget-object v0, p0, Lz8/Il1;->_1_l_I:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public O00(Landroid/view/ViewGroup;Ll3/_oo0;Ll3/_oo0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lz8/Il1;->O0O0()L_0/o00;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Landroid/util/SparseIntArray;

    .line 9
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0}, Lz8/Il1;->OoOo()Lz8/Il1;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_0
    if-ge v5, v3, :cond_c

    .line 26
    move-object/from16 v6, p4

    .line 28
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lz8/I1I1I;

    .line 34
    move-object/from16 v8, p5

    .line 36
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Lz8/I1I1I;

    .line 42
    if-eqz v7, :cond_0

    .line 44
    iget-object v11, v7, Lz8/I1I1I;->o0:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 49
    move-result v11

    .line 50
    if-nez v11, :cond_0

    .line 52
    const/4 v7, 0x0

    .line 53
    :cond_0
    if-eqz v9, :cond_1

    .line 55
    iget-object v11, v9, Lz8/I1I1I;->o0:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 60
    move-result v11

    .line 61
    if-nez v11, :cond_1

    .line 63
    const/4 v9, 0x0

    .line 64
    :cond_1
    if-nez v7, :cond_4

    .line 66
    if-nez v9, :cond_4

    .line 68
    :cond_2
    move-object/from16 v11, p1

    .line 70
    :cond_3
    move-object/from16 v15, p3

    .line 72
    move/from16 v16, v3

    .line 74
    move/from16 v17, v5

    .line 76
    goto/16 :goto_5

    .line 78
    :cond_4
    if-eqz v7, :cond_5

    .line 80
    if-eqz v9, :cond_5

    .line 82
    invoke-virtual {v0, v7, v9}, Lz8/Il1;->oo00(Lz8/I1I1I;Lz8/I1I1I;)Z

    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_2

    .line 88
    :cond_5
    move-object/from16 v11, p1

    .line 90
    invoke-virtual {v0, v11, v7, v9}, Lz8/Il1;->o00(Landroid/view/ViewGroup;Lz8/I1I1I;Lz8/I1I1I;)Landroid/animation/Animator;

    .line 93
    move-result-object v12

    .line 94
    if-eqz v12, :cond_3

    .line 96
    iget-object v13, v0, Lz8/Il1;->l:Ljava/lang/String;

    .line 98
    if-eqz v9, :cond_a

    .line 100
    iget-object v7, v9, Lz8/I1I1I;->O:Landroid/view/View;

    .line 102
    invoke-virtual {v0}, Lz8/Il1;->o0Oo()[Ljava/lang/String;

    .line 105
    move-result-object v9

    .line 106
    if-eqz v9, :cond_9

    .line 108
    array-length v14, v9

    .line 109
    if-lez v14, :cond_9

    .line 111
    new-instance v14, Lz8/I1I1I;

    .line 113
    invoke-direct {v14, v7}, Lz8/I1I1I;-><init>(Landroid/view/View;)V

    .line 116
    move-object/from16 v15, p3

    .line 118
    iget-object v4, v15, Ll3/_oo0;->o:Ljava/lang/Object;

    .line 120
    check-cast v4, L_0/o00;

    .line 122
    invoke-virtual {v4, v7}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lz8/I1I1I;

    .line 128
    move/from16 v16, v3

    .line 130
    if-eqz v4, :cond_6

    .line 132
    const/4 v10, 0x0

    .line 133
    :goto_1
    array-length v3, v9

    .line 134
    if-ge v10, v3, :cond_6

    .line 136
    aget-object v3, v9, v10

    .line 138
    move/from16 v17, v5

    .line 140
    iget-object v5, v4, Lz8/I1I1I;->o:Ljava/util/HashMap;

    .line 142
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v5

    .line 146
    move-object/from16 v18, v4

    .line 148
    iget-object v4, v14, Lz8/I1I1I;->o:Ljava/util/HashMap;

    .line 150
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    add-int/lit8 v10, v10, 0x1

    .line 155
    move/from16 v5, v17

    .line 157
    move-object/from16 v4, v18

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    move/from16 v17, v5

    .line 162
    iget v3, v1, L_0/t;->________:I

    .line 164
    const/4 v4, 0x0

    .line 165
    :goto_2
    if-ge v4, v3, :cond_8

    .line 167
    invoke-virtual {v1, v4}, L_0/t;->Oo(I)Ljava/lang/Object;

    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Landroid/animation/Animator;

    .line 173
    invoke-virtual {v1, v5}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lz8/lI1;

    .line 179
    iget-object v9, v5, Lz8/lI1;->o0:Lz8/I1I1I;

    .line 181
    if-eqz v9, :cond_7

    .line 183
    iget-object v9, v5, Lz8/lI1;->o:Landroid/view/View;

    .line 185
    if-ne v9, v7, :cond_7

    .line 187
    iget-object v9, v5, Lz8/lI1;->O:Ljava/lang/String;

    .line 189
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_7

    .line 195
    iget-object v5, v5, Lz8/lI1;->o0:Lz8/I1I1I;

    .line 197
    invoke-virtual {v5, v14}, Lz8/I1I1I;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_7

    .line 203
    const/4 v10, 0x0

    .line 204
    goto :goto_3

    .line 205
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 207
    goto :goto_2

    .line 208
    :cond_8
    move-object v10, v12

    .line 209
    goto :goto_3

    .line 210
    :cond_9
    move-object/from16 v15, p3

    .line 212
    move/from16 v16, v3

    .line 214
    move/from16 v17, v5

    .line 216
    move-object v10, v12

    .line 217
    const/4 v14, 0x0

    .line 218
    :goto_3
    move-object v12, v10

    .line 219
    move-object v10, v14

    .line 220
    goto :goto_4

    .line 221
    :cond_a
    move-object/from16 v15, p3

    .line 223
    move/from16 v16, v3

    .line 225
    move/from16 v17, v5

    .line 227
    iget-object v7, v7, Lz8/I1I1I;->O:Landroid/view/View;

    .line 229
    const/4 v10, 0x0

    .line 230
    :goto_4
    if-eqz v12, :cond_b

    .line 232
    new-instance v3, Lz8/lI1;

    .line 234
    invoke-virtual {v11}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 237
    move-result-object v4

    .line 238
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 241
    iput-object v7, v3, Lz8/lI1;->o:Landroid/view/View;

    .line 243
    iput-object v13, v3, Lz8/lI1;->O:Ljava/lang/String;

    .line 245
    iput-object v10, v3, Lz8/lI1;->o0:Lz8/I1I1I;

    .line 247
    iput-object v4, v3, Lz8/lI1;->oo:Landroid/view/WindowId;

    .line 249
    iput-object v0, v3, Lz8/lI1;->oO:Lz8/Il1;

    .line 251
    iput-object v12, v3, Lz8/lI1;->Oo:Landroid/animation/Animator;

    .line 253
    invoke-virtual {v1, v12, v3}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    iget-object v3, v0, Lz8/Il1;->a:Ljava/util/ArrayList;

    .line 258
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    :cond_b
    :goto_5
    add-int/lit8 v5, v17, 0x1

    .line 263
    move/from16 v3, v16

    .line 265
    goto/16 :goto_0

    .line 267
    :cond_c
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_d

    .line 273
    const/4 v4, 0x0

    .line 274
    :goto_6
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 277
    move-result v3

    .line 278
    if-ge v4, v3, :cond_d

    .line 280
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 283
    move-result v3

    .line 284
    iget-object v5, v0, Lz8/Il1;->a:Ljava/util/ArrayList;

    .line 286
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Landroid/animation/Animator;

    .line 292
    invoke-virtual {v1, v3}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lz8/lI1;

    .line 298
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 301
    move-result v5

    .line 302
    int-to-long v5, v5

    .line 303
    const-wide v7, 0x7fffffffffffffffL

    .line 308
    sub-long/2addr v5, v7

    .line 309
    iget-object v7, v3, Lz8/lI1;->Oo:Landroid/animation/Animator;

    .line 311
    invoke-virtual {v7}, Landroid/animation/Animator;->getStartDelay()J

    .line 314
    move-result-wide v7

    .line 315
    add-long/2addr v7, v5

    .line 316
    iget-object v3, v3, Lz8/lI1;->Oo:Landroid/animation/Animator;

    .line 318
    invoke-virtual {v3, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 321
    add-int/lit8 v4, v4, 0x1

    .line 323
    goto :goto_6

    .line 324
    :cond_d
    return-void
.end method

.method public final O0O0O(Landroid/view/View;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lz8/Il1;->__________:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v4, p0, Lz8/Il1;->o_:Ljava/util/ArrayList;

    .line 14
    if-nez v2, :cond_0

    .line 16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 22
    return v3

    .line 23
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 33
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_2
    :goto_0
    return v3
.end method

.method public final O0oo(Landroid/view/View;Z)Lz8/I1I1I;
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/Il1;->_o:Lz8/ll11;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lz8/Il1;->O0oo(Landroid/view/View;Z)Lz8/I1I1I;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    iget-object p2, p0, Lz8/Il1;->l_:Ll3/_oo0;

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p2, p0, Lz8/Il1;->_0:Ll3/_oo0;

    .line 17
    :goto_0
    iget-object p2, p2, Ll3/_oo0;->o:Ljava/lang/Object;

    .line 19
    check-cast p2, L_0/o00;

    .line 21
    invoke-virtual {p2, p1}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lz8/I1I1I;

    .line 27
    return-object p1
.end method

.method public OO(Lz8/I1I1I;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final OO0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lz8/Il1;->l_:Ll3/_oo0;

    .line 5
    iget-object p1, p1, Ll3/_oo0;->o:Ljava/lang/Object;

    .line 7
    check-cast p1, L_0/o00;

    .line 9
    invoke-virtual {p1}, L_0/t;->clear()V

    .line 12
    iget-object p1, p0, Lz8/Il1;->l_:Ll3/_oo0;

    .line 14
    iget-object p1, p1, Ll3/_oo0;->O:Ljava/lang/Object;

    .line 16
    check-cast p1, Landroid/util/SparseArray;

    .line 18
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 21
    iget-object p1, p0, Lz8/Il1;->l_:Ll3/_oo0;

    .line 23
    iget-object p1, p1, Ll3/_oo0;->o0:Ljava/lang/Object;

    .line 25
    check-cast p1, L_0/I1I1I;

    .line 27
    invoke-virtual {p1}, L_0/I1I1I;->O()V

    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lz8/Il1;->_0:Ll3/_oo0;

    .line 33
    iget-object p1, p1, Ll3/_oo0;->o:Ljava/lang/Object;

    .line 35
    check-cast p1, L_0/o00;

    .line 37
    invoke-virtual {p1}, L_0/t;->clear()V

    .line 40
    iget-object p1, p0, Lz8/Il1;->_0:Ll3/_oo0;

    .line 42
    iget-object p1, p1, Ll3/_oo0;->O:Ljava/lang/Object;

    .line 44
    check-cast p1, Landroid/util/SparseArray;

    .line 46
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 49
    iget-object p1, p0, Lz8/Il1;->_0:Ll3/_oo0;

    .line 51
    iget-object p1, p1, Ll3/_oo0;->o0:Ljava/lang/Object;

    .line 53
    check-cast p1, L_0/I1I1I;

    .line 55
    invoke-virtual {p1}, L_0/I1I1I;->O()V

    .line 58
    return-void
.end method

.method public final Oo(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_3

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 13
    if-eqz v0, :cond_3

    .line 15
    new-instance v0, Lz8/I1I1I;

    .line 17
    invoke-direct {v0, p1}, Lz8/I1I1I;-><init>(Landroid/view/View;)V

    .line 20
    if-eqz p2, :cond_1

    .line 22
    invoke-virtual {p0, v0}, Lz8/Il1;->o0O(Lz8/I1I1I;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Lz8/Il1;->oO(Lz8/I1I1I;)V

    .line 29
    :goto_0
    iget-object v1, v0, Lz8/I1I1I;->o0:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {p0, v0}, Lz8/Il1;->OO(Lz8/I1I1I;)V

    .line 37
    if-eqz p2, :cond_2

    .line 39
    iget-object v1, p0, Lz8/Il1;->l_:Ll3/_oo0;

    .line 41
    invoke-static {v1, p1, v0}, Lz8/Il1;->oo(Ll3/_oo0;Landroid/view/View;Lz8/I1I1I;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v1, p0, Lz8/Il1;->_0:Ll3/_oo0;

    .line 47
    invoke-static {v1, p1, v0}, Lz8/Il1;->oo(Ll3/_oo0;Landroid/view/View;Lz8/I1I1I;)V

    .line 50
    :cond_3
    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 52
    if-eqz v0, :cond_4

    .line 54
    check-cast p1, Landroid/view/ViewGroup;

    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 60
    move-result v1

    .line 61
    if-ge v0, v1, :cond_4

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v1, p2}, Lz8/Il1;->Oo(Landroid/view/View;Z)V

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    return-void
.end method

.method public final Oo0(Landroid/view/ViewGroup;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lz8/Il1;->OO0(Z)V

    .line 4
    iget-object v0, p0, Lz8/Il1;->__________:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lz8/Il1;->o_:Ljava/util/ArrayList;

    .line 12
    if-gtz v1, :cond_1

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2}, Lz8/Il1;->Oo(Landroid/view/View;Z)V

    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    move v3, v1

    .line 27
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v4

    .line 31
    if-ge v3, v4, :cond_5

    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v4

    .line 43
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_4

    .line 49
    new-instance v5, Lz8/I1I1I;

    .line 51
    invoke-direct {v5, v4}, Lz8/I1I1I;-><init>(Landroid/view/View;)V

    .line 54
    if-eqz p2, :cond_2

    .line 56
    invoke-virtual {p0, v5}, Lz8/Il1;->o0O(Lz8/I1I1I;)V

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p0, v5}, Lz8/Il1;->oO(Lz8/I1I1I;)V

    .line 63
    :goto_2
    iget-object v6, v5, Lz8/I1I1I;->o0:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {p0, v5}, Lz8/Il1;->OO(Lz8/I1I1I;)V

    .line 71
    if-eqz p2, :cond_3

    .line 73
    iget-object v6, p0, Lz8/Il1;->l_:Ll3/_oo0;

    .line 75
    invoke-static {v6, v4, v5}, Lz8/Il1;->oo(Ll3/_oo0;Landroid/view/View;Lz8/I1I1I;)V

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object v6, p0, Lz8/Il1;->_0:Ll3/_oo0;

    .line 81
    invoke-static {v6, v4, v5}, Lz8/Il1;->oo(Ll3/_oo0;Landroid/view/View;Lz8/I1I1I;)V

    .line 84
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result p1

    .line 91
    if-ge v1, p1, :cond_8

    .line 93
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/view/View;

    .line 99
    new-instance v0, Lz8/I1I1I;

    .line 101
    invoke-direct {v0, p1}, Lz8/I1I1I;-><init>(Landroid/view/View;)V

    .line 104
    if-eqz p2, :cond_6

    .line 106
    invoke-virtual {p0, v0}, Lz8/Il1;->o0O(Lz8/I1I1I;)V

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    invoke-virtual {p0, v0}, Lz8/Il1;->oO(Lz8/I1I1I;)V

    .line 113
    :goto_5
    iget-object v3, v0, Lz8/I1I1I;->o0:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    invoke-virtual {p0, v0}, Lz8/Il1;->OO(Lz8/I1I1I;)V

    .line 121
    if-eqz p2, :cond_7

    .line 123
    iget-object v3, p0, Lz8/Il1;->l_:Ll3/_oo0;

    .line 125
    invoke-static {v3, p1, v0}, Lz8/Il1;->oo(Ll3/_oo0;Landroid/view/View;Lz8/I1I1I;)V

    .line 128
    goto :goto_6

    .line 129
    :cond_7
    iget-object v3, p0, Lz8/Il1;->_0:Ll3/_oo0;

    .line 131
    invoke-static {v3, p1, v0}, Lz8/Il1;->oo(Ll3/_oo0;Landroid/view/View;Lz8/I1I1I;)V

    .line 134
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    return-void
.end method

.method public final OoOo()Lz8/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/Il1;->_o:Lz8/ll11;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lz8/Il1;->OoOo()Lz8/Il1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    return-object p0
.end method

.method public OoOoO(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lz8/Il1;->_lI1_:Z

    .line 3
    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lz8/Il1;->_oo0:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lz8/Il1;->_ll1:[Landroid/animation/Animator;

    .line 13
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Landroid/animation/Animator;

    .line 19
    sget-object v1, Lz8/Il1;->d:[Landroid/animation/Animator;

    .line 21
    iput-object v1, p0, Lz8/Il1;->_ll1:[Landroid/animation/Animator;

    .line 23
    const/4 v1, 0x1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    :goto_0
    if-ltz v0, :cond_0

    .line 27
    aget-object v2, p1, v0

    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v3, p1, v0

    .line 32
    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object p1, p0, Lz8/Il1;->_ll1:[Landroid/animation/Animator;

    .line 40
    sget-object p1, Lz8/lll1;->_____:Lxf/oo;

    .line 42
    invoke-virtual {p0, p0, p1}, Lz8/Il1;->o0o0o(Lz8/Il1;Lz8/lll1;)V

    .line 45
    iput-boolean v1, p0, Lz8/Il1;->_oO0_:Z

    .line 47
    :cond_1
    return-void
.end method

.method public cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz8/Il1;->_oo0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lz8/Il1;->_ll1:[Landroid/animation/Animator;

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [Landroid/animation/Animator;

    .line 15
    sget-object v2, Lz8/Il1;->d:[Landroid/animation/Animator;

    .line 17
    iput-object v2, p0, Lz8/Il1;->_ll1:[Landroid/animation/Animator;

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 21
    :goto_0
    if-ltz v1, :cond_0

    .line 23
    aget-object v2, v0, v1

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v0, v1

    .line 28
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-object v0, p0, Lz8/Il1;->_ll1:[Landroid/animation/Animator;

    .line 36
    sget-object v0, Lz8/lll1;->____:Lxf/oo;

    .line 38
    invoke-virtual {p0, p0, v0}, Lz8/Il1;->o0o0o(Lz8/Il1;Lz8/lll1;)V

    .line 41
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz8/Il1;->oo0()Lz8/Il1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public l(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/Il1;->o_:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public l1(Lz8/lI;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lz8/Il1;->f:Lz8/ll1;

    .line 5
    iput-object p1, p0, Lz8/Il1;->c:Lz8/lI;

    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lz8/Il1;->c:Lz8/lI;

    .line 10
    return-void
.end method

.method public lI(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lz8/Il1;->________:J

    .line 3
    return-void
.end method

.method public lI1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lz8/Il1;->_______:J

    .line 3
    return-void
.end method

.method public ll()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lz8/Il1;->Il1()V

    .line 4
    invoke-static {}, Lz8/Il1;->O0O0()L_0/o00;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lz8/Il1;->a:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_4

    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 23
    check-cast v4, Landroid/animation/Animator;

    .line 25
    invoke-virtual {v0, v4}, L_0/t;->containsKey(Ljava/lang/Object;)Z

    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 31
    invoke-virtual {p0}, Lz8/Il1;->Il1()V

    .line 34
    if-eqz v4, :cond_0

    .line 36
    new-instance v5, Lne/oo;

    .line 38
    invoke-direct {v5, p0, v0}, Lne/oo;-><init>(Lz8/Il1;L_0/o00;)V

    .line 41
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 44
    iget-wide v5, p0, Lz8/Il1;->________:J

    .line 46
    const-wide/16 v7, 0x0

    .line 48
    cmp-long v9, v5, v7

    .line 50
    if-ltz v9, :cond_1

    .line 52
    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 55
    :cond_1
    iget-wide v5, p0, Lz8/Il1;->_______:J

    .line 57
    cmp-long v7, v5, v7

    .line 59
    if-ltz v7, :cond_2

    .line 61
    invoke-virtual {v4}, Landroid/animation/Animator;->getStartDelay()J

    .line 64
    move-result-wide v7

    .line 65
    add-long/2addr v7, v5

    .line 66
    invoke-virtual {v4, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 69
    :cond_2
    iget-object v5, p0, Lz8/Il1;->_________:Landroid/animation/TimeInterpolator;

    .line 71
    if-eqz v5, :cond_3

    .line 73
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 76
    :cond_3
    new-instance v5, La9/Oo0;

    .line 78
    const/16 v6, 0xa

    .line 80
    invoke-direct {v5, p0, v6}, La9/Oo0;-><init>(Ljava/lang/Object;I)V

    .line 83
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object v0, p0, Lz8/Il1;->a:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 95
    invoke-virtual {p0}, Lz8/Il1;->o0o0()V

    .line 98
    return-void
.end method

.method public ll1()V
    .locals 0

    .line 1
    return-void
.end method

.method public o0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/Il1;->o_:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public o00(Landroid/view/ViewGroup;Lz8/I1I1I;Lz8/I1I1I;)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public abstract o0O(Lz8/I1I1I;)V
.end method

.method public o0Oo()[Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final o0o0()V
    .locals 4

    .line 1
    iget v0, p0, Lz8/Il1;->_11l:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lz8/Il1;->_11l:I

    .line 7
    if-nez v0, :cond_4

    .line 9
    sget-object v0, Lz8/lll1;->___:Lxf/oo;

    .line 11
    invoke-virtual {p0, p0, v0}, Lz8/Il1;->o0o0o(Lz8/Il1;Lz8/lll1;)V

    .line 14
    const/4 v0, 0x0

    .line 15
    move v2, v0

    .line 16
    :goto_0
    iget-object v3, p0, Lz8/Il1;->l_:Ll3/_oo0;

    .line 18
    iget-object v3, v3, Ll3/_oo0;->o0:Ljava/lang/Object;

    .line 20
    check-cast v3, L_0/I1I1I;

    .line 22
    invoke-virtual {v3}, L_0/I1I1I;->oo0()I

    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_1

    .line 28
    iget-object v3, p0, Lz8/Il1;->l_:Ll3/_oo0;

    .line 30
    iget-object v3, v3, Ll3/_oo0;->o0:Ljava/lang/Object;

    .line 32
    check-cast v3, L_0/I1I1I;

    .line 34
    invoke-virtual {v3, v2}, L_0/I1I1I;->o00(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/view/View;

    .line 40
    if-eqz v3, :cond_0

    .line 42
    invoke-virtual {v3, v0}, Landroid/view/View;->setHasTransientState(Z)V

    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v2, v0

    .line 49
    :goto_1
    iget-object v3, p0, Lz8/Il1;->_0:Ll3/_oo0;

    .line 51
    iget-object v3, v3, Ll3/_oo0;->o0:Ljava/lang/Object;

    .line 53
    check-cast v3, L_0/I1I1I;

    .line 55
    invoke-virtual {v3}, L_0/I1I1I;->oo0()I

    .line 58
    move-result v3

    .line 59
    if-ge v2, v3, :cond_3

    .line 61
    iget-object v3, p0, Lz8/Il1;->_0:Ll3/_oo0;

    .line 63
    iget-object v3, v3, Ll3/_oo0;->o0:Ljava/lang/Object;

    .line 65
    check-cast v3, L_0/I1I1I;

    .line 67
    invoke-virtual {v3, v2}, L_0/I1I1I;->o00(I)Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Landroid/view/View;

    .line 73
    if-eqz v3, :cond_2

    .line 75
    invoke-virtual {v3, v0}, Landroid/view/View;->setHasTransientState(Z)V

    .line 78
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iput-boolean v1, p0, Lz8/Il1;->_lI1_:Z

    .line 83
    :cond_4
    return-void
.end method

.method public final o0o0o(Lz8/Il1;Lz8/lll1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz8/Il1;->_0_o_O:Lz8/Il1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lz8/Il1;->o0o0o(Lz8/Il1;Lz8/lll1;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lz8/Il1;->_1_l_I:Ljava/util/ArrayList;

    .line 10
    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 18
    iget-object v0, p0, Lz8/Il1;->_1_l_I:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lz8/Il1;->_0ol:[Lz8/II1;

    .line 26
    if-nez v1, :cond_1

    .line 28
    new-array v1, v0, [Lz8/II1;

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    iput-object v2, p0, Lz8/Il1;->_0ol:[Lz8/II1;

    .line 33
    iget-object v3, p0, Lz8/Il1;->_1_l_I:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, [Lz8/II1;

    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_0
    if-ge v3, v0, :cond_2

    .line 44
    aget-object v4, v1, v3

    .line 46
    invoke-interface {p2, v4, p1}, Lz8/lll1;->o(Lz8/II1;Lz8/Il1;)V

    .line 49
    aput-object v2, v1, v3

    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iput-object v1, p0, Lz8/Il1;->_0ol:[Lz8/II1;

    .line 56
    :cond_3
    return-void
.end method

.method public abstract oO(Lz8/I1I1I;)V
.end method

.method public final oOoO(Landroid/view/View;Z)Lz8/I1I1I;
    .locals 4

    .line 1
    iget-object v0, p0, Lz8/Il1;->_o:Lz8/ll11;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lz8/Il1;->oOoO(Landroid/view/View;Z)Lz8/I1I1I;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    iget-object v0, p0, Lz8/Il1;->_o0l:Ljava/util/ArrayList;

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lz8/Il1;->_l0o:Ljava/util/ArrayList;

    .line 17
    :goto_0
    if-nez v0, :cond_2

    .line 19
    goto :goto_4

    .line 20
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_1
    if-ge v2, v1, :cond_5

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lz8/I1I1I;

    .line 33
    if-nez v3, :cond_3

    .line 35
    goto :goto_4

    .line 36
    :cond_3
    iget-object v3, v3, Lz8/I1I1I;->O:Landroid/view/View;

    .line 38
    if-ne v3, p1, :cond_4

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_5
    const/4 v2, -0x1

    .line 45
    :goto_2
    if-ltz v2, :cond_7

    .line 47
    if-eqz p2, :cond_6

    .line 49
    iget-object p1, p0, Lz8/Il1;->_l0o:Ljava/util/ArrayList;

    .line 51
    goto :goto_3

    .line 52
    :cond_6
    iget-object p1, p0, Lz8/Il1;->_o0l:Ljava/util/ArrayList;

    .line 54
    :goto_3
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lz8/I1I1I;

    .line 60
    return-object p1

    .line 61
    :cond_7
    :goto_4
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method

.method public oOoOo(Lz8/II1;)Lz8/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/Il1;->_1_l_I:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Lz8/Il1;->_0_o_O:Lz8/Il1;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0, p1}, Lz8/Il1;->oOoOo(Lz8/II1;)Lz8/Il1;

    .line 19
    :cond_1
    iget-object p1, p0, Lz8/Il1;->_1_l_I:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lz8/Il1;->_1_l_I:Ljava/util/ArrayList;

    .line 30
    :cond_2
    :goto_0
    return-object p0
.end method

.method public oo0()Lz8/Il1;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lz8/Il1;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v1, v0, Lz8/Il1;->a:Ljava/util/ArrayList;

    .line 14
    new-instance v1, Ll3/_oo0;

    .line 16
    invoke-direct {v1}, Ll3/_oo0;-><init>()V

    .line 19
    iput-object v1, v0, Lz8/Il1;->l_:Ll3/_oo0;

    .line 21
    new-instance v1, Ll3/_oo0;

    .line 23
    invoke-direct {v1}, Ll3/_oo0;-><init>()V

    .line 26
    iput-object v1, v0, Lz8/Il1;->_0:Ll3/_oo0;

    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Lz8/Il1;->_o0l:Ljava/util/ArrayList;

    .line 31
    iput-object v1, v0, Lz8/Il1;->_l0o:Ljava/util/ArrayList;

    .line 33
    iput-object p0, v0, Lz8/Il1;->_0_o_O:Lz8/Il1;

    .line 35
    iput-object v1, v0, Lz8/Il1;->_1_l_I:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object v0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Ljava/lang/RuntimeException;

    .line 41
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 44
    throw v1
.end method

.method public oo00(Lz8/I1I1I;Lz8/I1I1I;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_9

    .line 4
    iget-object p1, p1, Lz8/I1I1I;->o:Ljava/util/HashMap;

    .line 6
    if-eqz p2, :cond_9

    .line 8
    iget-object p2, p2, Lz8/I1I1I;->o:Ljava/util/HashMap;

    .line 10
    invoke-virtual {p0}, Lz8/Il1;->o0Oo()[Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_4

    .line 17
    array-length v3, v1

    .line 18
    move v4, v0

    .line 19
    :goto_0
    if-ge v4, v3, :cond_9

    .line 21
    aget-object v5, v1, v4

    .line 23
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    if-nez v6, :cond_0

    .line 33
    if-nez v5, :cond_0

    .line 35
    move v5, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    if-eqz v6, :cond_2

    .line 39
    if-nez v5, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v5

    .line 46
    xor-int/2addr v5, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    move v5, v2

    .line 49
    :goto_2
    if-eqz v5, :cond_3

    .line 51
    goto :goto_5

    .line 52
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v1

    .line 63
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_9

    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 75
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    if-nez v4, :cond_6

    .line 85
    if-nez v3, :cond_6

    .line 87
    move v3, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    if-eqz v4, :cond_8

    .line 91
    if-nez v3, :cond_7

    .line 93
    goto :goto_3

    .line 94
    :cond_7
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v3

    .line 98
    xor-int/2addr v3, v2

    .line 99
    goto :goto_4

    .line 100
    :cond_8
    :goto_3
    move v3, v2

    .line 101
    :goto_4
    if-eqz v3, :cond_5

    .line 103
    :goto_5
    return v2

    .line 104
    :cond_9
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 3
    invoke-virtual {p0, v0}, Lz8/Il1;->II1(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
