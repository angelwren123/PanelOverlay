.class public final Lzd/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzd/lll1;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Z

.field public final synthetic _________:Lkd/oo;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(ZZZLkd/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lzd/Il1;->l:Z

    .line 6
    iput-boolean p2, p0, Lzd/Il1;->_______:Z

    .line 8
    iput-boolean p3, p0, Lzd/Il1;->________:Z

    .line 10
    iput-object p4, p0, Lzd/Il1;->_________:Lkd/oo;

    .line 12
    return-void
.end method


# virtual methods
.method public final o(Landroid/view/View;Ly3/h;Lzd/llIl;)Ly3/h;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzd/Il1;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p3, Lzd/llIl;->oo:I

    .line 7
    invoke-virtual {p2}, Ly3/h;->o()I

    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p3, Lzd/llIl;->oo:I

    .line 14
    :cond_0
    invoke-static {p1}, Lzd/lI1;->OO0(Landroid/view/View;)Z

    .line 17
    move-result v0

    .line 18
    iget-boolean v1, p0, Lzd/Il1;->_______:Z

    .line 20
    if-eqz v1, :cond_2

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget v1, p3, Lzd/llIl;->o0:I

    .line 26
    invoke-virtual {p2}, Ly3/h;->O()I

    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v1

    .line 31
    iput v2, p3, Lzd/llIl;->o0:I

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v1, p3, Lzd/llIl;->o:I

    .line 36
    invoke-virtual {p2}, Ly3/h;->O()I

    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v1

    .line 41
    iput v2, p3, Lzd/llIl;->o:I

    .line 43
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lzd/Il1;->________:Z

    .line 45
    if-eqz v1, :cond_4

    .line 47
    if-eqz v0, :cond_3

    .line 49
    iget v0, p3, Lzd/llIl;->o:I

    .line 51
    invoke-virtual {p2}, Ly3/h;->o0()I

    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v0

    .line 56
    iput v1, p3, Lzd/llIl;->o:I

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget v0, p3, Lzd/llIl;->o0:I

    .line 61
    invoke-virtual {p2}, Ly3/h;->o0()I

    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    iput v1, p3, Lzd/llIl;->o0:I

    .line 68
    :cond_4
    :goto_1
    iget v0, p3, Lzd/llIl;->o:I

    .line 70
    iget v1, p3, Lzd/llIl;->O:I

    .line 72
    iget v2, p3, Lzd/llIl;->o0:I

    .line 74
    iget v3, p3, Lzd/llIl;->oo:I

    .line 76
    sget-object v4, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 78
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 81
    iget-object v0, p0, Lzd/Il1;->_________:Lkd/oo;

    .line 83
    invoke-virtual {v0, p1, p2, p3}, Lkd/oo;->o(Landroid/view/View;Ly3/h;Lzd/llIl;)Ly3/h;

    .line 86
    return-object p2
.end method
