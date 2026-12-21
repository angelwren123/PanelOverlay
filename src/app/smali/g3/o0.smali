.class public Lg3/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg3/o0$o;
    }
.end annotation


# instance fields
.field public final O:Lg3/o0$o;

.field public final o:Ljava/util/ArrayList;

.field public final o0:Lf3/o00;


# direct methods
.method public constructor <init>(Lf3/o00;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lg3/o0;->o:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lg3/o0$o;

    .line 13
    invoke-direct {v0}, Lg3/o0$o;-><init>()V

    .line 16
    iput-object v0, p0, Lg3/o0;->O:Lg3/o0$o;

    .line 18
    iput-object p1, p0, Lg3/o0;->o0:Lf3/o00;

    .line 20
    return-void
.end method


# virtual methods
.method public final O(Lf3/o00;II)V
    .locals 3

    .line 1
    iget v0, p1, Lf3/Oo0;->IlIlI:I

    .line 3
    iget v1, p1, Lf3/Oo0;->I1I1I:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p1, Lf3/Oo0;->IlIlI:I

    .line 8
    iput v2, p1, Lf3/Oo0;->I1I1I:I

    .line 10
    invoke-virtual {p1, p2}, Lf3/Oo0;->I(I)V

    .line 13
    invoke-virtual {p1, p3}, Lf3/Oo0;->OoOoO(I)V

    .line 16
    if-gez v0, :cond_0

    .line 18
    iput v2, p1, Lf3/Oo0;->IlIlI:I

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v0, p1, Lf3/Oo0;->IlIlI:I

    .line 23
    :goto_0
    if-gez v1, :cond_1

    .line 25
    iput v2, p1, Lf3/Oo0;->I1I1I:I

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput v1, p1, Lf3/Oo0;->I1I1I:I

    .line 30
    :goto_1
    iget-object p1, p0, Lg3/o0;->o0:Lf3/o00;

    .line 32
    invoke-virtual {p1}, Lf3/o00;->Il()V

    .line 35
    return-void
.end method

.method public final o(Lg3/oo;Lf3/Oo0;Z)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lf3/Oo0;->o_:[I

    .line 3
    iget-object v1, p2, Lf3/Oo0;->o00:[I

    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v0, v2

    .line 8
    iget-object v4, p0, Lg3/o0;->O:Lg3/o0$o;

    .line 10
    iput v3, v4, Lg3/o0$o;->o:I

    .line 12
    const/4 v3, 0x1

    .line 13
    aget v0, v0, v3

    .line 15
    iput v0, v4, Lg3/o0$o;->O:I

    .line 17
    invoke-virtual {p2}, Lf3/Oo0;->O00()I

    .line 20
    move-result v0

    .line 21
    iput v0, v4, Lg3/o0$o;->o0:I

    .line 23
    invoke-virtual {p2}, Lf3/Oo0;->OO0()I

    .line 26
    move-result v0

    .line 27
    iput v0, v4, Lg3/o0$o;->oo:I

    .line 29
    iput-boolean v2, v4, Lg3/o0$o;->Oo0:Z

    .line 31
    iput-boolean p3, v4, Lg3/o0$o;->OO0:Z

    .line 33
    iget p3, v4, Lg3/o0$o;->o:I

    .line 35
    const/4 v0, 0x3

    .line 36
    if-ne p3, v0, :cond_0

    .line 38
    move p3, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p3, v2

    .line 41
    :goto_0
    iget v5, v4, Lg3/o0$o;->O:I

    .line 43
    if-ne v5, v0, :cond_1

    .line 45
    move v0, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v2

    .line 48
    :goto_1
    const/4 v5, 0x0

    .line 49
    if-eqz p3, :cond_2

    .line 51
    iget p3, p2, Lf3/Oo0;->IlIl:F

    .line 53
    cmpl-float p3, p3, v5

    .line 55
    if-lez p3, :cond_2

    .line 57
    move p3, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move p3, v2

    .line 60
    :goto_2
    if-eqz v0, :cond_3

    .line 62
    iget v0, p2, Lf3/Oo0;->IlIl:F

    .line 64
    cmpl-float v0, v0, v5

    .line 66
    if-lez v0, :cond_3

    .line 68
    move v0, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v0, v2

    .line 71
    :goto_3
    const/4 v5, 0x4

    .line 72
    if-eqz p3, :cond_4

    .line 74
    aget p3, v1, v2

    .line 76
    if-ne p3, v5, :cond_4

    .line 78
    iput v3, v4, Lg3/o0$o;->o:I

    .line 80
    :cond_4
    if-eqz v0, :cond_5

    .line 82
    aget p3, v1, v3

    .line 84
    if-ne p3, v5, :cond_5

    .line 86
    iput v3, v4, Lg3/o0$o;->O:I

    .line 88
    :cond_5
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$o0;

    .line 90
    invoke-virtual {p1, p2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$o0;->o(Lf3/Oo0;Lg3/o0$o;)V

    .line 93
    iget p1, v4, Lg3/o0$o;->oO:I

    .line 95
    invoke-virtual {p2, p1}, Lf3/Oo0;->I(I)V

    .line 98
    iget p1, v4, Lg3/o0$o;->Oo:I

    .line 100
    invoke-virtual {p2, p1}, Lf3/Oo0;->OoOoO(I)V

    .line 103
    iget-boolean p1, v4, Lg3/o0$o;->o0O:Z

    .line 105
    iput-boolean p1, p2, Lf3/Oo0;->OoOoO:Z

    .line 107
    iget p1, v4, Lg3/o0$o;->OO:I

    .line 109
    iput p1, p2, Lf3/Oo0;->lIlIl:I

    .line 111
    if-lez p1, :cond_6

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move v3, v2

    .line 115
    :goto_4
    iput-boolean v3, p2, Lf3/Oo0;->OoOoO:Z

    .line 117
    iput-boolean v2, v4, Lg3/o0$o;->OO0:Z

    .line 119
    iget-boolean p1, v4, Lg3/o0$o;->Oo0:Z

    .line 121
    return p1
.end method
