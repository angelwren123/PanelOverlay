.class public final Landroidx/recyclerview/widget/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public o:Landroidx/recyclerview/widget/IlIlI;

.field public o0:I

.field public oO:Z

.field public oo:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/llIl;->oo()V

    .line 7
    return-void
.end method


# virtual methods
.method public final O(ILandroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/llIl;->oo:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 7
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 13
    const/high16 v1, -0x80000000

    .line 15
    iget v2, v0, Landroidx/recyclerview/widget/IlIlI;->O:I

    .line 17
    if-ne v1, v2, :cond_0

    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/IlIlI;->o00()I

    .line 24
    move-result v1

    .line 25
    iget v0, v0, Landroidx/recyclerview/widget/IlIlI;->O:I

    .line 27
    sub-int v0, v1, v0

    .line 29
    :goto_0
    add-int/2addr v0, p2

    .line 30
    iput v0, p0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 35
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 38
    move-result p2

    .line 39
    iput p2, p0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 41
    :goto_1
    iput p1, p0, Landroidx/recyclerview/widget/llIl;->O:I

    .line 43
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/llIl;->oo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 17
    move-result v0

    .line 18
    :goto_0
    iput v0, p0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 20
    return-void
.end method

.method public final o0(ILandroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 3
    const/high16 v1, -0x80000000

    .line 5
    iget v2, v0, Landroidx/recyclerview/widget/IlIlI;->O:I

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/IlIlI;->o00()I

    .line 15
    move-result v1

    .line 16
    iget v0, v0, Landroidx/recyclerview/widget/IlIlI;->O:I

    .line 18
    sub-int/2addr v1, v0

    .line 19
    :goto_0
    if-ltz v1, :cond_1

    .line 21
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/llIl;->O(ILandroid/view/View;)V

    .line 24
    return-void

    .line 25
    :cond_1
    iput p1, p0, Landroidx/recyclerview/widget/llIl;->O:I

    .line 27
    iget-boolean p1, p0, Landroidx/recyclerview/widget/llIl;->oo:Z

    .line 29
    if-eqz p1, :cond_2

    .line 31
    iget-object p1, p0, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 36
    move-result p1

    .line 37
    sub-int/2addr p1, v1

    .line 38
    iget-object v0, p0, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 40
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 43
    move-result v0

    .line 44
    sub-int/2addr p1, v0

    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 50
    move-result v0

    .line 51
    sub-int/2addr v0, p1

    .line 52
    iput v0, p0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 54
    if-lez p1, :cond_3

    .line 56
    iget-object v0, p0, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 58
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/IlIlI;->o0(Landroid/view/View;)I

    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 64
    sub-int/2addr v1, v0

    .line 65
    iget-object v0, p0, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 67
    invoke-virtual {v0}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 70
    move-result v0

    .line 71
    iget-object v2, p0, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 73
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 76
    move-result p2

    .line 77
    sub-int/2addr p2, v0

    .line 78
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 81
    move-result p2

    .line 82
    add-int/2addr p2, v0

    .line 83
    sub-int/2addr v1, p2

    .line 84
    if-gez v1, :cond_3

    .line 86
    iget p2, p0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 88
    neg-int v0, v1

    .line 89
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 92
    move-result p1

    .line 93
    add-int/2addr p1, p2

    .line 94
    iput p1, p0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 96
    return-void

    .line 97
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 99
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 102
    move-result p1

    .line 103
    iget-object v0, p0, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 105
    invoke-virtual {v0}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 108
    move-result v0

    .line 109
    sub-int v0, p1, v0

    .line 111
    iput p1, p0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 113
    if-lez v0, :cond_3

    .line 115
    iget-object v2, p0, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 117
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/IlIlI;->o0(Landroid/view/View;)I

    .line 120
    move-result v2

    .line 121
    add-int/2addr v2, p1

    .line 122
    iget-object p1, p0, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 124
    invoke-virtual {p1}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 127
    move-result p1

    .line 128
    sub-int/2addr p1, v1

    .line 129
    iget-object v1, p0, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 131
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 134
    move-result p2

    .line 135
    sub-int/2addr p1, p2

    .line 136
    iget-object p2, p0, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 138
    invoke-virtual {p2}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 141
    move-result p2

    .line 142
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 145
    move-result p1

    .line 146
    sub-int/2addr p2, p1

    .line 147
    sub-int/2addr p2, v2

    .line 148
    if-gez p2, :cond_3

    .line 150
    iget p1, p0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 152
    neg-int p2, p2

    .line 153
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 156
    move-result p2

    .line 157
    sub-int/2addr p1, p2

    .line 158
    iput p1, p0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 160
    :cond_3
    return-void
.end method

.method public final oo()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroidx/recyclerview/widget/llIl;->O:I

    .line 4
    const/high16 v0, -0x80000000

    .line 6
    iput v0, p0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Landroidx/recyclerview/widget/llIl;->oo:Z

    .line 11
    iput-boolean v0, p0, Landroidx/recyclerview/widget/llIl;->oO:Z

    .line 13
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AnchorInfo{mPosition="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Landroidx/recyclerview/widget/llIl;->O:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", mCoordinate="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", mLayoutFromEnd="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Landroidx/recyclerview/widget/llIl;->oo:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", mValid="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, Landroidx/recyclerview/widget/llIl;->oO:Z

    .line 40
    const/16 v2, 0x7d

    .line 42
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->OoOo(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
