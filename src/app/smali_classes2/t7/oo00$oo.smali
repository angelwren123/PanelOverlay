.class public Lt7/oo00$oo;
.super Landroidx/recyclerview/widget/RecyclerView$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/oo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "oo"
.end annotation


# instance fields
.field public final O:[Ljava/lang/String;

.field public final o:[Ljava/lang/String;

.field public final o0:[Landroid/graphics/drawable/Drawable;

.field public final synthetic oo:Lt7/oo00;


# direct methods
.method public constructor <init>(Lt7/oo00;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt7/oo00$oo;->oo:Lt7/oo00;

    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>()V

    .line 6
    iput-object p2, p0, Lt7/oo00$oo;->o:[Ljava/lang/String;

    .line 8
    array-length p1, p2

    .line 9
    new-array p1, p1, [Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lt7/oo00$oo;->O:[Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lt7/oo00$oo;->o0:[Landroid/graphics/drawable/Drawable;

    .line 15
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/oo00$oo;->o:[Ljava/lang/String;

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public final o(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lt7/oo00$oo;->oo:Lt7/oo00;

    .line 3
    iget-object v1, v0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_3

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq p1, v3, :cond_1

    .line 14
    return v3

    .line 15
    :cond_1
    const/16 p1, 0x1e

    .line 17
    check-cast v1, Lcrashguard/android/library/s;

    .line 19
    invoke-virtual {v1, p1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 25
    iget-object p1, v0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 27
    const/16 v0, 0x1d

    .line 29
    check-cast p1, Lcrashguard/android/library/s;

    .line 31
    invoke-virtual {p1, v0}, Lcrashguard/android/library/s;->OO(I)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 37
    return v3

    .line 38
    :cond_2
    return v2

    .line 39
    :cond_3
    const/16 p1, 0xd

    .line 41
    check-cast v1, Lcrashguard/android/library/s;

    .line 43
    invoke-virtual {v1, p1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ll;I)V
    .locals 4

    .line 1
    check-cast p1, Lt7/oo00$o0;

    .line 3
    invoke-virtual {p0, p2}, Lt7/oo00$oo;->o(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 11
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, -0x2

    .line 15
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$o0o0;-><init>(II)V

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 24
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$o0o0;-><init>(II)V

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    :goto_0
    iget-object v0, p1, Lt7/oo00$o0;->O:Landroid/widget/TextView;

    .line 35
    iget-object v1, p1, Lt7/oo00$o0;->oo:Landroid/widget/ImageView;

    .line 37
    iget-object p1, p1, Lt7/oo00$o0;->o0:Landroid/widget/TextView;

    .line 39
    iget-object v2, p0, Lt7/oo00$oo;->o:[Ljava/lang/String;

    .line 41
    aget-object v2, v2, p2

    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v0, p0, Lt7/oo00$oo;->O:[Ljava/lang/String;

    .line 48
    aget-object v0, v0, p2

    .line 50
    const/16 v2, 0x8

    .line 52
    if-nez v0, :cond_1

    .line 54
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    :goto_1
    iget-object p1, p0, Lt7/oo00$oo;->o0:[Landroid/graphics/drawable/Drawable;

    .line 63
    aget-object p1, p1, p2

    .line 65
    if-nez p1, :cond_2

    .line 67
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ll;
    .locals 3

    .line 1
    iget-object p2, p0, Lt7/oo00$oo;->oo:Lt7/oo00;

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d003e

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lt7/oo00$o0;

    .line 21
    invoke-direct {v0, p2, p1}, Lt7/oo00$o0;-><init>(Lt7/oo00;Landroid/view/View;)V

    .line 24
    return-object v0
.end method
