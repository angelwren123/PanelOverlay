.class public final Lbk/o0O;
.super Lbk/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o0:I

.field private final oO:Lbk/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbk/o;"
        }
    .end annotation
.end field

.field public final oo:I


# direct methods
.method public constructor <init>(IILbk/o;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lbk/o;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "setter"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "name"

    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p1, p2, :cond_0

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    invoke-direct {p0, v1, p4, v0}, Lbk/Oo0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/internal/ll1;)V

    .line 23
    iput p1, p0, Lbk/o0O;->o0:I

    .line 25
    iput p2, p0, Lbk/o0O;->oo:I

    .line 27
    iput-object p3, p0, Lbk/o0O;->oO:Lbk/o;

    .line 29
    const/4 p3, 0x1

    .line 30
    const-string p4, " for field "

    .line 32
    if-gt p3, p1, :cond_2

    .line 34
    const/16 p3, 0xa

    .line 36
    if-ge p1, p3, :cond_2

    .line 38
    if-gt p1, p2, :cond_1

    .line 40
    if-ge p2, p3, :cond_1

    .line 42
    return-void

    .line 43
    :cond_1
    const-string p3, "Invalid maximum length "

    .line 45
    invoke-static {p2, p3, p4}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0}, Lbk/Oo0;->o0()Ljava/lang/String;

    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string p3, ": expected "

    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    const-string p1, "..9"

    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p2

    .line 83
    :cond_2
    const-string p2, "Invalid minimum length "

    .line 85
    invoke-static {p1, p2, p4}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0}, Lbk/Oo0;->o0()Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    const-string p2, ": expected 1..9"

    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p2
.end method


# virtual methods
.method public o(Ljava/lang/Object;Ljava/lang/CharSequence;II)Lbk/O0O0O;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            "II)",
            "Lbk/O0O0O;"
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sub-int v0, p4, p3

    .line 8
    iget v1, p0, Lbk/o0O;->o0:I

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    new-instance p1, Lbk/oOoO;

    .line 14
    invoke-direct {p1, v1}, Lbk/oOoO;-><init>(I)V

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget v1, p0, Lbk/o0O;->oo:I

    .line 20
    if-le v0, v1, :cond_1

    .line 22
    new-instance p1, Lbk/o0Oo;

    .line 24
    invoke-direct {p1, v1}, Lbk/o0Oo;-><init>(I)V

    .line 27
    return-object p1

    .line 28
    :cond_1
    iget-object v1, p0, Lbk/o0O;->oO:Lbk/o;

    .line 30
    new-instance v2, Lyj/o;

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge p3, p4, :cond_2

    .line 35
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 38
    move-result v4

    .line 39
    mul-int/lit8 v3, v3, 0xa

    .line 41
    add-int/lit8 v4, v4, -0x30

    .line 43
    add-int/2addr v3, v4

    .line 44
    add-int/lit8 p3, p3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-direct {v2, v3, v0}, Lyj/o;-><init>(II)V

    .line 50
    invoke-interface {v1, p1, v2}, Lbk/o;->O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_3

    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_3
    new-instance p2, Lbk/o00;

    .line 60
    invoke-direct {p2, p1}, Lbk/o00;-><init>(Ljava/lang/Object;)V

    .line 63
    return-object p2
.end method
