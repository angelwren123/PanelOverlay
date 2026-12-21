.class public final synthetic Lfe/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzd/lll1;
.implements Ly3/lll1;


# instance fields
.field public final synthetic l:Lcom/google/android/material/search/SearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/SearchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfe/o0;->l:Lcom/google/android/material/search/SearchView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public o(Landroid/view/View;Ly3/h;Lzd/llIl;)Ly3/h;
    .locals 4

    .line 1
    iget-object p1, p0, Lfe/o0;->l:Lcom/google/android/material/search/SearchView;

    .line 3
    iget-object p1, p1, Lcom/google/android/material/search/SearchView;->l_:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 5
    invoke-static {p1}, Lzd/lI1;->OO0(Landroid/view/View;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget v1, p3, Lzd/llIl;->o0:I

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, p3, Lzd/llIl;->o:I

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    iget v0, p3, Lzd/llIl;->o:I

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget v0, p3, Lzd/llIl;->o0:I

    .line 23
    :goto_1
    invoke-virtual {p2}, Ly3/h;->O()I

    .line 26
    move-result v2

    .line 27
    add-int/2addr v2, v1

    .line 28
    iget v1, p3, Lzd/llIl;->O:I

    .line 30
    invoke-virtual {p2}, Ly3/h;->o0()I

    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, v0

    .line 35
    iget p3, p3, Lzd/llIl;->oo:I

    .line 37
    invoke-virtual {p1, v2, v1, v3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    return-object p2
.end method

.method public o00(Landroid/view/View;Ly3/h;)Ly3/h;
    .locals 0

    .line 1
    iget-object p1, p0, Lfe/o0;->l:Lcom/google/android/material/search/SearchView;

    .line 3
    invoke-static {p1, p2}, Lcom/google/android/material/search/SearchView;->oO(Lcom/google/android/material/search/SearchView;Ly3/h;)V

    .line 6
    return-object p2
.end method
