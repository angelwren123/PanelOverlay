.class public final Lp2/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/l$o;
    }
.end annotation


# static fields
.field public static final Oo:Lp2/l$o;


# instance fields
.field public O:I

.field private final o:Lp2/_____;

.field public o0:I

.field public oO:I

.field public oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp2/l$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp2/l$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lp2/l;->Oo:Lp2/l$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lj2/o0O;JLkotlin/jvm/internal/ll1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p4, Lp2/_____;

    invoke-virtual {p1}, Lj2/o0O;->Oo0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p4, v0}, Lp2/_____;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lp2/l;->o:Lp2/_____;

    .line 3
    invoke-static {p2, p3}, Lj2/_0_o_O;->Oo(J)I

    move-result p4

    iput p4, p0, Lp2/l;->O:I

    .line 4
    invoke-static {p2, p3}, Lj2/_0_o_O;->oO(J)I

    move-result p4

    iput p4, p0, Lp2/l;->o0:I

    const/4 p4, -0x1

    .line 5
    iput p4, p0, Lp2/l;->oo:I

    .line 6
    iput p4, p0, Lp2/l;->oO:I

    .line 7
    invoke-static {p2, p3}, Lj2/_0_o_O;->Oo(J)I

    move-result p4

    .line 8
    invoke-static {p2, p3}, Lj2/_0_o_O;->oO(J)I

    move-result p2

    .line 9
    const-string p3, ") offset is outside of text region "

    if-ltz p4, :cond_2

    invoke-virtual {p1}, Lj2/o0O;->length()I

    move-result v0

    if-gt p4, v0, :cond_2

    if-ltz p2, :cond_1

    .line 10
    invoke-virtual {p1}, Lj2/o0O;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    if-gt p4, p2, :cond_0

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "Do not set reversed range: "

    const-string v0, " > "

    .line 12
    invoke-static {p4, p2, p3, v0}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_1
    new-instance p4, Ljava/lang/IndexOutOfBoundsException;

    .line 15
    const-string v0, "end ("

    .line 16
    invoke-static {p2, v0, p3}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 17
    invoke-virtual {p1}, Lj2/o0O;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-direct {p4, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p4

    .line 19
    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 20
    const-string v0, "start ("

    .line 21
    invoke-static {p4, v0, p3}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 22
    invoke-virtual {p1}, Lj2/o0O;->length()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Ljava/lang/String;JLkotlin/jvm/internal/ll1;)V
    .locals 2

    .line 38
    new-instance p4, Lj2/o0O;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p4, p1, v1, v0, v1}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    invoke-direct {p0, p4, p2, p3, v1}, Lp2/l;-><init>(Lj2/o0O;JLkotlin/jvm/internal/ll1;)V

    return-void
.end method


# virtual methods
.method public final O(I)C
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/l;->o:Lp2/_____;

    .line 3
    invoke-virtual {v0, p1}, Lp2/_____;->o(I)C

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final OO(IILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, ") offset is outside of text region "

    .line 3
    if-ltz p1, :cond_2

    .line 5
    iget-object v1, p0, Lp2/l;->o:Lp2/_____;

    .line 7
    invoke-virtual {v1}, Lp2/_____;->O()I

    .line 10
    move-result v1

    .line 11
    if-gt p1, v1, :cond_2

    .line 13
    if-ltz p2, :cond_1

    .line 15
    iget-object v1, p0, Lp2/l;->o:Lp2/_____;

    .line 17
    invoke-virtual {v1}, Lp2/_____;->O()I

    .line 20
    move-result v1

    .line 21
    if-gt p2, v1, :cond_1

    .line 23
    if-gt p1, p2, :cond_0

    .line 25
    iget-object v0, p0, Lp2/l;->o:Lp2/_____;

    .line 27
    invoke-virtual {v0, p1, p2, p3}, Lp2/_____;->o0(IILjava/lang/String;)V

    .line 30
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 33
    move-result p2

    .line 34
    add-int/2addr p2, p1

    .line 35
    invoke-virtual {p0, p2}, Lp2/l;->oo0(I)V

    .line 38
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 41
    move-result p2

    .line 42
    add-int/2addr p2, p1

    .line 43
    invoke-virtual {p0, p2}, Lp2/l;->OO0(I)V

    .line 46
    const/4 p1, -0x1

    .line 47
    iput p1, p0, Lp2/l;->oo:I

    .line 49
    iput p1, p0, Lp2/l;->oO:I

    .line 51
    return-void

    .line 52
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 54
    const-string v0, "Do not set reversed range: "

    .line 56
    const-string v1, " > "

    .line 58
    invoke-static {p1, p2, v0, v1}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p3

    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 68
    const-string p3, "end ("

    .line 70
    invoke-static {p2, p3, v0}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    move-result-object p2

    .line 74
    iget-object p3, p0, Lp2/l;->o:Lp2/_____;

    .line 76
    invoke-virtual {p3}, Lp2/_____;->O()I

    .line 79
    move-result p3

    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p1

    .line 91
    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 93
    const-string p3, "start ("

    .line 95
    invoke-static {p1, p3, v0}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    move-result-object p1

    .line 99
    iget-object p3, p0, Lp2/l;->o:Lp2/_____;

    .line 101
    invoke-virtual {p3}, Lp2/_____;->O()I

    .line 104
    move-result p3

    .line 105
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p2
.end method

.method public final OO0(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-nez v0, :cond_1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Cannot set selectionEnd to a negative value: "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lq2/o;->o(Ljava/lang/String;)V

    .line 25
    :cond_1
    iput p1, p0, Lp2/l;->o0:I

    .line 27
    return-void
.end method

.method public final Oo()Z
    .locals 2

    .line 1
    iget v0, p0, Lp2/l;->oo:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final Oo0(II)V
    .locals 3

    .line 1
    const-string v0, ") offset is outside of text region "

    .line 3
    if-ltz p1, :cond_2

    .line 5
    iget-object v1, p0, Lp2/l;->o:Lp2/_____;

    .line 7
    invoke-virtual {v1}, Lp2/_____;->O()I

    .line 10
    move-result v1

    .line 11
    if-gt p1, v1, :cond_2

    .line 13
    if-ltz p2, :cond_1

    .line 15
    iget-object v1, p0, Lp2/l;->o:Lp2/_____;

    .line 17
    invoke-virtual {v1}, Lp2/_____;->O()I

    .line 20
    move-result v1

    .line 21
    if-gt p2, v1, :cond_1

    .line 23
    if-gt p1, p2, :cond_0

    .line 25
    invoke-virtual {p0, p1}, Lp2/l;->oo0(I)V

    .line 28
    invoke-virtual {p0, p2}, Lp2/l;->OO0(I)V

    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    const-string v1, "Do not set reversed range: "

    .line 36
    const-string v2, " > "

    .line 38
    invoke-static {p1, p2, v1, v2}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 48
    const-string v1, "end ("

    .line 50
    invoke-static {p2, v1, v0}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    move-result-object p2

    .line 54
    iget-object v0, p0, Lp2/l;->o:Lp2/_____;

    .line 56
    invoke-virtual {v0}, Lp2/_____;->O()I

    .line 59
    move-result v0

    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 73
    const-string v1, "start ("

    .line 75
    invoke-static {p1, v1, v0}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lp2/l;->o:Lp2/_____;

    .line 81
    invoke-virtual {v0}, Lp2/_____;->O()I

    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p2
.end method

.method public final o(II)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lj2/_1_l_I;->o(II)J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lp2/l;->o:Lp2/_____;

    .line 7
    const-string v3, ""

    .line 9
    invoke-virtual {v2, p1, p2, v3}, Lp2/_____;->o0(IILjava/lang/String;)V

    .line 12
    iget p1, p0, Lp2/l;->O:I

    .line 14
    iget p2, p0, Lp2/l;->o0:I

    .line 16
    invoke-static {p1, p2}, Lj2/_1_l_I;->o(II)J

    .line 19
    move-result-wide p1

    .line 20
    invoke-static {p1, p2, v0, v1}, Lcom/google/protobuf/r2;->Il(JJ)J

    .line 23
    move-result-wide p1

    .line 24
    invoke-static {p1, p2}, Lj2/_0_o_O;->Oo(J)I

    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v2}, Lp2/l;->oo0(I)V

    .line 31
    invoke-static {p1, p2}, Lj2/_0_o_O;->oO(J)I

    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lp2/l;->OO0(I)V

    .line 38
    invoke-virtual {p0}, Lp2/l;->Oo()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 44
    iget p1, p0, Lp2/l;->oo:I

    .line 46
    iget p2, p0, Lp2/l;->oO:I

    .line 48
    invoke-static {p1, p2}, Lj2/_1_l_I;->o(II)J

    .line 51
    move-result-wide p1

    .line 52
    invoke-static {p1, p2, v0, v1}, Lcom/google/protobuf/r2;->Il(JJ)J

    .line 55
    move-result-wide p1

    .line 56
    invoke-static {p1, p2}, Lj2/_0_o_O;->o0(J)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 62
    const/4 p1, -0x1

    .line 63
    iput p1, p0, Lp2/l;->oo:I

    .line 65
    iput p1, p0, Lp2/l;->oO:I

    .line 67
    return-void

    .line 68
    :cond_0
    invoke-static {p1, p2}, Lj2/_0_o_O;->Oo(J)I

    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lp2/l;->oo:I

    .line 74
    invoke-static {p1, p2}, Lj2/_0_o_O;->oO(J)I

    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lp2/l;->oO:I

    .line 80
    :cond_1
    return-void
.end method

.method public final o0()Lj2/_0_o_O;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp2/l;->Oo()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Lp2/l;->oo:I

    .line 9
    iget v1, p0, Lp2/l;->oO:I

    .line 11
    invoke-static {v0, v1}, Lj2/_1_l_I;->o(II)J

    .line 14
    move-result-wide v0

    .line 15
    new-instance v2, Lj2/_0_o_O;

    .line 17
    invoke-direct {v2, v0, v1}, Lj2/_0_o_O;-><init>(J)V

    .line 20
    return-object v2

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public final o00()Lj2/o0O;
    .locals 4

    .line 1
    new-instance v0, Lj2/o0O;

    .line 3
    invoke-virtual {p0}, Lp2/l;->toString()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v0, v1, v2, v3, v2}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 12
    return-object v0
.end method

.method public final o0O(II)V
    .locals 3

    .line 1
    const-string v0, ") offset is outside of text region "

    .line 3
    if-ltz p1, :cond_2

    .line 5
    iget-object v1, p0, Lp2/l;->o:Lp2/_____;

    .line 7
    invoke-virtual {v1}, Lp2/_____;->O()I

    .line 10
    move-result v1

    .line 11
    if-gt p1, v1, :cond_2

    .line 13
    if-ltz p2, :cond_1

    .line 15
    iget-object v1, p0, Lp2/l;->o:Lp2/_____;

    .line 17
    invoke-virtual {v1}, Lp2/_____;->O()I

    .line 20
    move-result v1

    .line 21
    if-gt p2, v1, :cond_1

    .line 23
    if-ge p1, p2, :cond_0

    .line 25
    iput p1, p0, Lp2/l;->oo:I

    .line 27
    iput p2, p0, Lp2/l;->oO:I

    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    const-string v1, "Do not set reversed or empty range: "

    .line 34
    const-string v2, " > "

    .line 36
    invoke-static {p1, p2, v1, v2}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 46
    const-string v1, "end ("

    .line 48
    invoke-static {p2, v1, v0}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    move-result-object p2

    .line 52
    iget-object v0, p0, Lp2/l;->o:Lp2/_____;

    .line 54
    invoke-virtual {v0}, Lp2/_____;->O()I

    .line 57
    move-result v0

    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 71
    const-string v1, "start ("

    .line 73
    invoke-static {p1, v1, v0}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lp2/l;->o:Lp2/_____;

    .line 79
    invoke-virtual {v0}, Lp2/_____;->O()I

    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p2
.end method

.method public final oO()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/l;->o:Lp2/_____;

    .line 3
    invoke-virtual {v0}, Lp2/_____;->O()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oo()I
    .locals 2

    .line 1
    iget v0, p0, Lp2/l;->O:I

    .line 3
    iget v1, p0, Lp2/l;->o0:I

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    return v0
.end method

.method public final oo0(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-nez v0, :cond_1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Cannot set selectionStart to a negative value: "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lq2/o;->o(Ljava/lang/String;)V

    .line 25
    :cond_1
    iput p1, p0, Lp2/l;->O:I

    .line 27
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/l;->o:Lp2/_____;

    .line 3
    invoke-virtual {v0}, Lp2/_____;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
