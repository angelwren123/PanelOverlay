.class public abstract Landroidx/recyclerview/widget/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public final o:Landroidx/recyclerview/widget/RecyclerView$o00;

.field public final o0:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$o00;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, -0x80000000

    .line 6
    iput v0, p0, Landroidx/recyclerview/widget/IlIlI;->O:I

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 13
    iput-object v0, p0, Landroidx/recyclerview/widget/IlIlI;->o0:Landroid/graphics/Rect;

    .line 15
    iput-object p1, p0, Landroidx/recyclerview/widget/IlIlI;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 17
    return-void
.end method

.method public static o(Landroidx/recyclerview/widget/RecyclerView$o00;I)Landroidx/recyclerview/widget/IlIlI;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    new-instance p1, Landroidx/recyclerview/widget/lIlIl;

    .line 8
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/IlIlI;-><init>(Landroidx/recyclerview/widget/RecyclerView$o00;)V

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    const-string p1, "invalid orientation"

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0

    .line 20
    :cond_1
    new-instance p1, Landroidx/recyclerview/widget/ll11;

    .line 22
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/IlIlI;-><init>(Landroidx/recyclerview/widget/RecyclerView$o00;)V

    .line 25
    return-object p1
.end method


# virtual methods
.method public abstract O(Landroid/view/View;)I
.end method

.method public abstract O00(Landroid/view/View;)I
.end method

.method public abstract OO()I
.end method

.method public abstract OO0()I
.end method

.method public abstract Oo()I
.end method

.method public abstract Oo0()I
.end method

.method public abstract o0(Landroid/view/View;)I
.end method

.method public abstract o00()I
.end method

.method public abstract o0O()I
.end method

.method public abstract o0o0(Landroid/view/View;)I
.end method

.method public abstract oO(Landroid/view/View;)I
.end method

.method public abstract oOoO(I)V
.end method

.method public abstract oo(Landroid/view/View;)I
.end method

.method public abstract oo0()I
.end method
