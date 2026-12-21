.class public final Lv/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv/_11l;


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv/ll11;",
            ">;"
        }
    .end annotation
.end field

.field private final Oo:Lv/IlIlI;

.field private final o:L_0/lIlI;

.field public final o0:I

.field public final oO:Z

.field public final oo:I


# direct methods
.method public constructor <init>(L_0/lIlI;Ljava/util/List;IIZLv/IlIlI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/lIlI;",
            "Ljava/util/List<",
            "Lv/ll11;",
            ">;IIZ",
            "Lv/IlIlI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv/II;->o:L_0/lIlI;

    .line 6
    iput-object p2, p0, Lv/II;->O:Ljava/util/List;

    .line 8
    iput p3, p0, Lv/II;->o0:I

    .line 10
    iput p4, p0, Lv/II;->oo:I

    .line 12
    iput-boolean p5, p0, Lv/II;->oO:Z

    .line 14
    iput-object p6, p0, Lv/II;->Oo:Lv/IlIlI;

    .line 16
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    move-result p1

    .line 20
    const/4 p3, 0x1

    .line 21
    if-le p1, p3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x0

    .line 25
    :goto_0
    if-nez p3, :cond_1

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    const-string p3, "MultiSelectionLayout requires an infoList size greater than 1, was "

    .line 31
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    const/16 p2, 0x2e

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 53
    :cond_1
    return-void
.end method

.method public static o0o0(L_0/l_;Lv/IlIlI;Lv/ll11;II)V
    .locals 0

    .line 1
    iget-boolean p1, p1, Lv/IlIlI;->o0:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p2, p4, p3}, Lv/ll11;->oO(II)Lv/IlIlI;

    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2, p3, p4}, Lv/ll11;->oO(II)Lv/IlIlI;

    .line 13
    move-result-object p1

    .line 14
    :goto_0
    if-gt p3, p4, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    const-string p4, "minOffset should be less than or equal to maxOffset: "

    .line 21
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p3

    .line 31
    invoke-static {p3}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 34
    :goto_1
    iget-wide p2, p2, Lv/ll11;->o:J

    .line 36
    invoke-virtual {p0, p2, p3, p1}, L_0/l_;->OO(JLjava/lang/Object;)Ljava/lang/Object;

    .line 39
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv/II;->oO:Z

    .line 3
    return v0
.end method

.method public final O00()I
    .locals 1

    .line 1
    iget v0, p0, Lv/II;->o0:I

    .line 3
    return v0
.end method

.method public final O0O0(IZ)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv/II;->o0O()Lv/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 13
    if-eq v0, v2, :cond_3

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    :goto_0
    move p2, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Lkotlin/II;

    .line 21
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 24
    throw p1

    .line 25
    :cond_1
    if-nez p2, :cond_2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p2, 0x0

    .line 29
    :cond_3
    :goto_1
    xor-int/2addr p2, v2

    .line 30
    sub-int/2addr p1, p2

    .line 31
    div-int/2addr p1, v1

    .line 32
    return p1
.end method

.method public final OO()I
    .locals 1

    .line 1
    iget v0, p0, Lv/II;->oo:I

    .line 3
    return v0
.end method

.method public OO0()Lv/ll11;
    .locals 3

    .line 1
    iget-object v0, p0, Lv/II;->O:Ljava/util/List;

    .line 3
    iget v1, p0, Lv/II;->oo:I

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v1, v2}, Lv/II;->O0O0(IZ)I

    .line 9
    move-result v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lv/ll11;

    .line 16
    return-object v0
.end method

.method public Oo(Lv/_11l;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lv/II;->Oo0()Lv/IlIlI;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    if-eqz p1, :cond_3

    .line 9
    instance-of v0, p1, Lv/II;

    .line 11
    if-eqz v0, :cond_3

    .line 13
    check-cast p1, Lv/II;

    .line 15
    iget-boolean v0, p1, Lv/II;->oO:Z

    .line 17
    iget-boolean v1, p0, Lv/II;->oO:Z

    .line 19
    if-ne v1, v0, :cond_3

    .line 21
    iget v0, p0, Lv/II;->o0:I

    .line 23
    iget v1, p1, Lv/II;->o0:I

    .line 25
    if-ne v0, v1, :cond_3

    .line 27
    iget v0, p0, Lv/II;->oo:I

    .line 29
    iget v1, p1, Lv/II;->oo:I

    .line 31
    if-ne v0, v1, :cond_3

    .line 33
    iget-object v0, p0, Lv/II;->O:Ljava/util/List;

    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    move-result v0

    .line 39
    iget-object v1, p1, Lv/II;->O:Ljava/util/List;

    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    move-result v1

    .line 45
    if-eq v0, v1, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v0, p0, Lv/II;->O:Ljava/util/List;

    .line 50
    check-cast v0, Ljava/util/Collection;

    .line 52
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    move v2, v1

    .line 58
    :goto_0
    if-ge v2, v0, :cond_2

    .line 60
    iget-object v3, p0, Lv/II;->O:Ljava/util/List;

    .line 62
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lv/ll11;

    .line 68
    iget-object v4, p1, Lv/II;->O:Ljava/util/List;

    .line 70
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lv/ll11;

    .line 76
    invoke-virtual {v3, v4}, Lv/ll11;->Oo(Lv/ll11;)Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return v1

    .line 87
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 88
    return p1
.end method

.method public Oo0()Lv/IlIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/II;->Oo:Lv/IlIlI;

    .line 3
    return-object v0
.end method

.method public OoOo()Lv/ll11;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv/II;->o0O()Lv/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lv/OoOoO;->l:Lv/OoOoO;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p0}, Lv/II;->o00()Lv/ll11;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lv/II;->OO0()Lv/ll11;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv/II;->O:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o0()Lv/ll11;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv/II;->oO:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lv/II;->o00()Lv/ll11;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lv/II;->OO0()Lv/ll11;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public o00()Lv/ll11;
    .locals 3

    .line 1
    iget-object v0, p0, Lv/II;->O:Ljava/util/List;

    .line 3
    iget v1, p0, Lv/II;->o0:I

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, v1, v2}, Lv/II;->O0O0(IZ)I

    .line 9
    move-result v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lv/ll11;

    .line 16
    return-object v0
.end method

.method public o0O()Lv/OoOoO;
    .locals 2

    .line 1
    iget v0, p0, Lv/II;->o0:I

    .line 3
    iget v1, p0, Lv/II;->oo:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    sget-object v0, Lv/OoOoO;->_______:Lv/OoOoO;

    .line 9
    return-object v0

    .line 10
    :cond_0
    if-le v0, v1, :cond_1

    .line 12
    sget-object v0, Lv/OoOoO;->l:Lv/OoOoO;

    .line 14
    return-object v0

    .line 15
    :cond_1
    iget-object v1, p0, Lv/II;->O:Ljava/util/List;

    .line 17
    div-int/lit8 v0, v0, 0x2

    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lv/ll11;

    .line 25
    invoke-virtual {v0}, Lv/ll11;->o0()Lv/OoOoO;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public oO(Llj/OoOoO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/II;->oo()Lv/ll11;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lv/ll11;->o:J

    .line 7
    invoke-virtual {p0, v0, v1}, Lv/II;->oOoO(J)I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lv/II;->OoOo()Lv/ll11;

    .line 14
    move-result-object v1

    .line 15
    iget-wide v1, v1, Lv/ll11;->o:J

    .line 17
    invoke-virtual {p0, v1, v2}, Lv/II;->oOoO(J)I

    .line 20
    move-result v1

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 23
    if-lt v0, v1, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    if-ge v0, v1, :cond_1

    .line 28
    iget-object v2, p0, Lv/II;->O:Ljava/util/List;

    .line 30
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    invoke-interface {p1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return-void
.end method

.method public final oOoO(J)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lv/II;->o:L_0/lIlI;

    .line 3
    invoke-virtual {v0, p1, p2}, L_0/lIlI;->O(J)I

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 11
    const-string v2, "Invalid selectableId: "

    .line 13
    invoke-static {p1, p2, v2}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    throw v1
.end method

.method public oo()Lv/ll11;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv/II;->o0O()Lv/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lv/OoOoO;->l:Lv/OoOoO;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p0}, Lv/II;->OO0()Lv/ll11;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lv/II;->o00()Lv/ll11;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public oo0(Lv/IlIlI;)L_0/l1I1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv/IlIlI;",
            ")",
            "L_0/l1I1;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p1, Lv/IlIlI;->o0:Z

    .line 7
    iget-wide v2, v0, Lv/IlIlI$o;->o0:J

    .line 9
    invoke-virtual {p1}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 12
    move-result-object v0

    .line 13
    iget-wide v4, v0, Lv/IlIlI$o;->o0:J

    .line 15
    cmp-long v0, v2, v4

    .line 17
    if-nez v0, :cond_3

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {p1}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Lv/IlIlI$o;->O:I

    .line 27
    invoke-virtual {p1}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 30
    move-result-object v2

    .line 31
    iget v2, v2, Lv/IlIlI$o;->O:I

    .line 33
    if-ge v0, v2, :cond_2

    .line 35
    :cond_0
    if-nez v1, :cond_1

    .line 37
    invoke-virtual {p1}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 40
    move-result-object v0

    .line 41
    iget v0, v0, Lv/IlIlI$o;->O:I

    .line 43
    invoke-virtual {p1}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 46
    move-result-object v1

    .line 47
    iget v1, v1, Lv/IlIlI$o;->O:I

    .line 49
    if-gt v0, v1, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    const-string v1, "unexpectedly miss-crossed selection: "

    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 72
    move-result-object v0

    .line 73
    iget-wide v0, v0, Lv/IlIlI$o;->o0:J

    .line 75
    invoke-static {v0, v1, p1}, L_0/ll11;->O(JLjava/lang/Object;)L_0/l1I1;

    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_3
    invoke-static {}, L_0/ll11;->o0()L_0/l_;

    .line 83
    move-result-object v0

    .line 84
    if-eqz v1, :cond_4

    .line 86
    invoke-virtual {p1}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 89
    move-result-object v2

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-virtual {p1}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 94
    move-result-object v2

    .line 95
    :goto_1
    invoke-virtual {p0}, Lv/II;->oo()Lv/ll11;

    .line 98
    move-result-object v3

    .line 99
    iget v2, v2, Lv/IlIlI$o;->O:I

    .line 101
    invoke-virtual {p0}, Lv/II;->oo()Lv/ll11;

    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lv/ll11;->O()Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 112
    move-result v4

    .line 113
    invoke-static {v0, p1, v3, v2, v4}, Lv/II;->o0o0(L_0/l_;Lv/IlIlI;Lv/ll11;II)V

    .line 116
    new-instance v2, Lv/Il;

    .line 118
    invoke-direct {v2, p0, v0, p1}, Lv/Il;-><init>(Lv/II;L_0/l_;Lv/IlIlI;)V

    .line 121
    invoke-virtual {p0, v2}, Lv/II;->oO(Llj/OoOoO;)V

    .line 124
    if-eqz v1, :cond_5

    .line 126
    invoke-virtual {p1}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 129
    move-result-object v1

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-virtual {p1}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 134
    move-result-object v1

    .line 135
    :goto_2
    invoke-virtual {p0}, Lv/II;->OoOo()Lv/ll11;

    .line 138
    move-result-object v2

    .line 139
    const/4 v3, 0x0

    .line 140
    iget v1, v1, Lv/IlIlI$o;->O:I

    .line 142
    invoke-static {v0, p1, v2, v3, v1}, Lv/II;->o0o0(L_0/l_;Lv/IlIlI;Lv/ll11;II)V

    .line 145
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MultiSelectionLayout(isStartHandle="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lv/II;->oO:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", startPosition="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lv/II;->o0:I

    .line 20
    const/4 v2, 0x1

    .line 21
    add-int/2addr v1, v2

    .line 22
    int-to-float v1, v1

    .line 23
    const/4 v3, 0x2

    .line 24
    int-to-float v3, v3

    .line 25
    div-float/2addr v1, v3

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, ", endPosition="

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget v1, p0, Lv/II;->oo:I

    .line 36
    add-int/2addr v1, v2

    .line 37
    int-to-float v1, v1

    .line 38
    div-float/2addr v1, v3

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", crossed="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p0}, Lv/II;->o0O()Lv/OoOoO;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", infos="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    const-string v3, "[\n\t"

    .line 63
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    iget-object v3, p0, Lv/II;->O:Ljava/util/List;

    .line 68
    move-object v4, v3

    .line 69
    check-cast v4, Ljava/util/Collection;

    .line 71
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x0

    .line 76
    move v6, v5

    .line 77
    :goto_0
    if-ge v6, v4, :cond_1

    .line 79
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lv/ll11;

    .line 85
    if-eqz v2, :cond_0

    .line 87
    move v2, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    const-string v8, ",\n\t"

    .line 91
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    add-int/lit8 v6, v6, 0x1

    .line 101
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    const-string v9, " -> "

    .line 106
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const-string v2, "\n]"

    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    const-string v2, "toString(...)"

    .line 131
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    const/16 v1, 0x29

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method
