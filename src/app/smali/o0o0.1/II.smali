.class public final Lo0o0/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lt4/O0O0O;

.field public final o:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0/II;->o:Landroid/widget/TextView;

    .line 6
    new-instance v0, Lt4/O0O0O;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lt4/O0O0O;-><init>(Landroid/widget/TextView;Z)V

    .line 12
    iput-object v0, p0, Lo0o0/II;->O:Lt4/O0O0O;

    .line 14
    return-void
.end method


# virtual methods
.method public final O(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/II;->O:Lt4/O0O0O;

    .line 3
    iget-object v0, v0, Lt4/O0O0O;->o:Lcom/bumptech/glide/o0o0;

    .line 5
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/o0o0;->oo00(Z)V

    .line 8
    return-void
.end method

.method public final o(Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0/II;->o:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lo0O/o;->Oo0:[I

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 13
    move-result-object p1

    .line 14
    const/16 p2, 0xe

    .line 16
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33
    invoke-virtual {p0, v1}, Lo0o0/II;->o0(Z)V

    .line 36
    return-void

    .line 37
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    throw p2
.end method

.method public final o0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/II;->O:Lt4/O0O0O;

    .line 3
    iget-object v0, v0, Lt4/O0O0O;->o:Lcom/bumptech/glide/o0o0;

    .line 5
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/o0o0;->O0O0O(Z)V

    .line 8
    return-void
.end method
