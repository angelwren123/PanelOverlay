.class public Landroidx/appcompat/app/AlertController;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/AlertController$o0;,
        Landroidx/appcompat/app/AlertController$RecycleListView;,
        Landroidx/appcompat/app/AlertController$oo;,
        Landroidx/appcompat/app/AlertController$o;
    }
.end annotation


# instance fields
.field public final I:I

.field public final II:Z

.field public final Il:I

.field public final O:LOo0/I1l1;

.field public O00:Ljava/lang/CharSequence;

.field public O0O0:Landroid/os/Message;

.field public O0O0O:Landroid/widget/TextView;

.field public O0oo:Landroid/graphics/drawable/Drawable;

.field public OO:Landroid/view/View;

.field public OO0:Ljava/lang/CharSequence;

.field public Oo:Landroidx/appcompat/app/AlertController$RecycleListView;

.field public Oo0:Landroid/widget/Button;

.field public OoOo:Ljava/lang/CharSequence;

.field public OoOoO:Landroid/view/View;

.field public l:I

.field public final l1:Landroidx/appcompat/app/AlertController$o0;

.field public final lI:I

.field public final ll:I

.field public final ll1:Landroidx/appcompat/app/o;

.field public final o:Landroid/content/Context;

.field public final o0:Landroid/view/Window;

.field public o00:Landroid/widget/Button;

.field public o0O:Z

.field public o0Oo:Landroidx/core/widget/NestedScrollView;

.field public o0o0:Landroid/os/Message;

.field public o0o0o:Landroid/widget/TextView;

.field public oO:Ljava/lang/CharSequence;

.field public oOoO:Landroid/widget/Button;

.field public oOoOo:Landroid/widget/ListAdapter;

.field public oo:Ljava/lang/CharSequence;

.field public oo0:Landroid/os/Message;

.field public oo00:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;LOo0/I1l1;Landroid/view/Window;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/appcompat/app/AlertController;->o0O:Z

    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Landroidx/appcompat/app/AlertController;->l:I

    .line 10
    new-instance v1, Landroidx/appcompat/app/o;

    .line 12
    invoke-direct {v1, p0}, Landroidx/appcompat/app/o;-><init>(Landroidx/appcompat/app/AlertController;)V

    .line 15
    iput-object v1, p0, Landroidx/appcompat/app/AlertController;->ll1:Landroidx/appcompat/app/o;

    .line 17
    iput-object p1, p0, Landroidx/appcompat/app/AlertController;->o:Landroid/content/Context;

    .line 19
    iput-object p2, p0, Landroidx/appcompat/app/AlertController;->O:LOo0/I1l1;

    .line 21
    iput-object p3, p0, Landroidx/appcompat/app/AlertController;->o0:Landroid/view/Window;

    .line 23
    new-instance p3, Landroidx/appcompat/app/AlertController$o0;

    .line 25
    invoke-direct {p3, p2}, Landroidx/appcompat/app/AlertController$o0;-><init>(Landroid/content/DialogInterface;)V

    .line 28
    iput-object p3, p0, Landroidx/appcompat/app/AlertController;->l1:Landroidx/appcompat/app/AlertController$o0;

    .line 30
    sget-object p3, Lo0O/o;->oO:[I

    .line 32
    const v1, 0x7f040031

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v2, p3, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 43
    move-result p3

    .line 44
    iput p3, p0, Landroidx/appcompat/app/AlertController;->I:I

    .line 46
    const/4 p3, 0x2

    .line 47
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50
    const/4 p3, 0x4

    .line 51
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54
    move-result p3

    .line 55
    iput p3, p0, Landroidx/appcompat/app/AlertController;->ll:I

    .line 57
    const/4 p3, 0x5

    .line 58
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 61
    const/4 p3, 0x7

    .line 62
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 65
    move-result p3

    .line 66
    iput p3, p0, Landroidx/appcompat/app/AlertController;->lI:I

    .line 68
    const/4 p3, 0x3

    .line 69
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 72
    move-result p3

    .line 73
    iput p3, p0, Landroidx/appcompat/app/AlertController;->Il:I

    .line 75
    const/4 p3, 0x6

    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 80
    move-result p3

    .line 81
    iput-boolean p3, p0, Landroidx/appcompat/app/AlertController;->II:Z

    .line 83
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 86
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 89
    invoke-virtual {p2}, LOo0/I1l1;->o0()LOo0/OoOoO;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v1}, LOo0/OoOoO;->oo0(I)Z

    .line 96
    return-void
.end method

.method public static O(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    if-nez p0, :cond_1

    .line 3
    instance-of p0, p1, Landroid/view/ViewStub;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    check-cast p1, Landroid/view/ViewStub;

    .line 9
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    return-object p1

    .line 16
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 24
    if-eqz v1, :cond_2

    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    :cond_2
    instance-of p1, p0, Landroid/view/ViewStub;

    .line 33
    if-eqz p1, :cond_3

    .line 35
    check-cast p0, Landroid/view/ViewStub;

    .line 37
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 40
    move-result-object p0

    .line 41
    :cond_3
    check-cast p0, Landroid/view/ViewGroup;

    .line 43
    return-object p0
.end method

.method public static o(Landroid/view/View;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 14
    return v2

    .line 15
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    move-result v0

    .line 21
    :cond_2
    if-lez v0, :cond_3

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Landroidx/appcompat/app/AlertController;->o(Landroid/view/View;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 35
    return v1

    .line 36
    :cond_3
    return v2
.end method


# virtual methods
.method public final o0(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->l1:Landroidx/appcompat/app/AlertController$o0;

    .line 5
    invoke-virtual {v0, p1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 8
    move-result-object p3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p3, 0x0

    .line 11
    :goto_0
    const/4 v0, -0x3

    .line 12
    if-eq p1, v0, :cond_3

    .line 14
    const/4 v0, -0x2

    .line 15
    if-eq p1, v0, :cond_2

    .line 17
    const/4 v0, -0x1

    .line 18
    if-ne p1, v0, :cond_1

    .line 20
    iput-object p2, p0, Landroidx/appcompat/app/AlertController;->OO0:Ljava/lang/CharSequence;

    .line 22
    iput-object p3, p0, Landroidx/appcompat/app/AlertController;->oo0:Landroid/os/Message;

    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    const-string p2, "Button does not exist"

    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_2
    iput-object p2, p0, Landroidx/appcompat/app/AlertController;->O00:Ljava/lang/CharSequence;

    .line 35
    iput-object p3, p0, Landroidx/appcompat/app/AlertController;->o0o0:Landroid/os/Message;

    .line 37
    return-void

    .line 38
    :cond_3
    iput-object p2, p0, Landroidx/appcompat/app/AlertController;->OoOo:Ljava/lang/CharSequence;

    .line 40
    iput-object p3, p0, Landroidx/appcompat/app/AlertController;->O0O0:Landroid/os/Message;

    .line 42
    return-void
.end method
