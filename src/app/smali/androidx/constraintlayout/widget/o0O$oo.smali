.class public Landroidx/constraintlayout/widget/o0O$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "oo"
.end annotation


# static fields
.field public static final oO:Landroid/util/SparseIntArray;


# instance fields
.field public O:I

.field public o:I

.field public o0:F

.field public oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 6
    sput-object v0, Landroidx/constraintlayout/widget/o0O$oo;->oO:Landroid/util/SparseIntArray;

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 17
    const/4 v1, 0x5

    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 22
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/constraintlayout/widget/o0O$oo;->o:I

    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/o0O$oo;->O:I

    .line 9
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 11
    iput v0, p0, Landroidx/constraintlayout/widget/o0O$oo;->o0:F

    .line 13
    iput v0, p0, Landroidx/constraintlayout/widget/o0O$oo;->oo:F

    .line 15
    return-void
.end method


# virtual methods
.method public final o(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    sget-object v0, Lh3/o0o0;->OO:[I

    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p2, :cond_1

    .line 15
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 18
    move-result v2

    .line 19
    sget-object v3, Landroidx/constraintlayout/widget/o0O$oo;->oO:Landroid/util/SparseIntArray;

    .line 21
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 24
    move-result v3

    .line 25
    packed-switch v3, :pswitch_data_0

    .line 28
    goto :goto_1

    .line 29
    :pswitch_0
    iget v3, p0, Landroidx/constraintlayout/widget/o0O$oo;->o0:F

    .line 31
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 34
    move-result v2

    .line 35
    iput v2, p0, Landroidx/constraintlayout/widget/o0O$oo;->o0:F

    .line 37
    goto :goto_1

    .line 38
    :pswitch_1
    iget v3, p0, Landroidx/constraintlayout/widget/o0O$oo;->o:I

    .line 40
    invoke-static {p1, v2, v3}, Landroidx/constraintlayout/widget/o0O;->Oo(Landroid/content/res/TypedArray;II)I

    .line 43
    move-result v2

    .line 44
    iput v2, p0, Landroidx/constraintlayout/widget/o0O$oo;->o:I

    .line 46
    goto :goto_1

    .line 47
    :pswitch_2
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50
    goto :goto_1

    .line 51
    :pswitch_3
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 54
    move-result-object v3

    .line 55
    iget v3, v3, Landroid/util/TypedValue;->type:I

    .line 57
    const/4 v4, 0x3

    .line 58
    if-ne v3, v4, :cond_0

    .line 60
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sget-object v3, Ld3/o;->o:[Ljava/lang/String;

    .line 66
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 69
    move-result v2

    .line 70
    aget-object v2, v3, v2

    .line 72
    goto :goto_1

    .line 73
    :pswitch_4
    iget v3, p0, Landroidx/constraintlayout/widget/o0O$oo;->O:I

    .line 75
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 78
    move-result v2

    .line 79
    iput v2, p0, Landroidx/constraintlayout/widget/o0O$oo;->O:I

    .line 81
    goto :goto_1

    .line 82
    :pswitch_5
    iget v3, p0, Landroidx/constraintlayout/widget/o0O$oo;->oo:F

    .line 84
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 87
    move-result v2

    .line 88
    iput v2, p0, Landroidx/constraintlayout/widget/o0O$oo;->oo:F

    .line 90
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
