.class public final Lbk/_____;
.super Lbk/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final Oo:Z

.field private final o0:Ljava/lang/Integer;

.field private final oO:Lbk/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbk/o;"
        }
    .end annotation
.end field

.field private final oo:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lbk/o;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lbk/o;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "setter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0, p4, v1}, Lbk/Oo0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/internal/ll1;)V

    .line 3
    iput-object p1, p0, Lbk/_____;->o0:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, Lbk/_____;->oo:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lbk/_____;->oO:Lbk/o;

    .line 6
    iput-boolean p5, p0, Lbk/_____;->Oo:Z

    .line 7
    invoke-virtual {p0}, Lbk/Oo0;->O()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p1, Lrj/l;

    const/4 p2, 0x1

    const/16 p3, 0x9

    invoke-direct {p1, p2, p3}, Lrj/l;-><init>(II)V

    invoke-virtual {p0}, Lbk/Oo0;->O()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lrj/l;->O0O0O(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid length for field "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbk/Oo0;->o0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lbk/Oo0;->O()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lbk/o;Ljava/lang/String;ZILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v5}, Lbk/_____;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lbk/o;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public o(Ljava/lang/Object;Ljava/lang/CharSequence;II)Lbk/O0O0O;
    .locals 3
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
    iget-object v0, p0, Lbk/_____;->oo:Ljava/lang/Integer;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sub-int v1, p4, p3

    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result v0

    .line 16
    if-le v1, v0, :cond_0

    .line 18
    new-instance p1, Lbk/o0Oo;

    .line 20
    iget-object p2, p0, Lbk/_____;->oo:Ljava/lang/Integer;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p2

    .line 26
    invoke-direct {p1, p2}, Lbk/o0Oo;-><init>(I)V

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v0, p0, Lbk/_____;->o0:Ljava/lang/Integer;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    sub-int v1, p4, p3

    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v0

    .line 40
    if-ge v1, v0, :cond_1

    .line 42
    new-instance p1, Lbk/oOoO;

    .line 44
    iget-object p2, p0, Lbk/_____;->o0:Ljava/lang/Integer;

    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result p2

    .line 50
    invoke-direct {p1, p2}, Lbk/oOoO;-><init>(I)V

    .line 53
    return-object p1

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    const/4 v1, 0x0

    .line 56
    if-ge p3, p4, :cond_3

    .line 58
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 61
    move-result v2

    .line 62
    mul-int/lit8 v0, v0, 0xa

    .line 64
    add-int/lit8 v2, v2, -0x30

    .line 66
    add-int/2addr v0, v2

    .line 67
    if-gez v0, :cond_2

    .line 69
    move-object p2, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object p2

    .line 78
    :goto_1
    if-nez p2, :cond_4

    .line 80
    sget-object p1, Lbk/o0o0;->o:Lbk/o0o0;

    .line 82
    return-object p1

    .line 83
    :cond_4
    iget-object p3, p0, Lbk/_____;->oO:Lbk/o;

    .line 85
    iget-boolean p4, p0, Lbk/_____;->Oo:Z

    .line 87
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result p2

    .line 91
    if-eqz p4, :cond_5

    .line 93
    neg-int p2, p2

    .line 94
    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p3, p1, p2}, Lbk/o;->O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_6

    .line 104
    return-object v1

    .line 105
    :cond_6
    new-instance p2, Lbk/o00;

    .line 107
    invoke-direct {p2, p1}, Lbk/o00;-><init>(Ljava/lang/Object;)V

    .line 110
    return-object p2
.end method
