.class public final LII1/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Llll1/ll;

.field public final OO:I

.field public final OO0:LII1/II1;

.field public final Oo:Landroid/util/Size;

.field public final Oo0:Z

.field public o:Llll1/ll;

.field public o0:Llll1/q;

.field public final o00:LI1I1I/l;

.field public final o0O:Ljava/util/ArrayList;

.field public oO:Llll1/q;

.field public oo:Llll1/q;

.field public final oo0:LI1I1I/l;


# direct methods
.method public constructor <init>(Landroid/util/Size;ILjava/util/ArrayList;ZLII1/II1;LI1I1I/l;LI1I1I/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LII1/ll;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, LII1/ll;-><init>(I)V

    .line 10
    iput-object v0, p0, LII1/o0;->o:Llll1/ll;

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LII1/o0;->oO:Llll1/q;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iput-object p1, p0, LII1/o0;->Oo:Landroid/util/Size;

    .line 19
    iput p2, p0, LII1/o0;->OO:I

    .line 21
    iput-object p3, p0, LII1/o0;->o0O:Ljava/util/ArrayList;

    .line 23
    iput-boolean p4, p0, LII1/o0;->Oo0:Z

    .line 25
    iput-object p5, p0, LII1/o0;->OO0:LII1/II1;

    .line 27
    iput-object p6, p0, LII1/o0;->oo0:LI1I1I/l;

    .line 29
    iput-object p7, p0, LII1/o0;->o00:LI1I1I/l;

    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34
    const-string p2, "Null size"

    .line 36
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, LII1/o0;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    check-cast p1, LII1/o0;

    .line 10
    iget-object v0, p1, LII1/o0;->OO0:LII1/II1;

    .line 12
    iget-object v1, p0, LII1/o0;->Oo:Landroid/util/Size;

    .line 14
    iget-object v2, p1, LII1/o0;->Oo:Landroid/util/Size;

    .line 16
    invoke-virtual {v1, v2}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 22
    iget v1, p0, LII1/o0;->OO:I

    .line 24
    iget v2, p1, LII1/o0;->OO:I

    .line 26
    if-ne v1, v2, :cond_2

    .line 28
    iget-object v1, p0, LII1/o0;->o0O:Ljava/util/ArrayList;

    .line 30
    iget-object v2, p1, LII1/o0;->o0O:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    iget-boolean v1, p0, LII1/o0;->Oo0:Z

    .line 40
    iget-boolean v2, p1, LII1/o0;->Oo0:Z

    .line 42
    if-ne v1, v2, :cond_2

    .line 44
    iget-object v1, p0, LII1/o0;->OO0:LII1/II1;

    .line 46
    if-nez v1, :cond_1

    .line 48
    if-nez v0, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 57
    :goto_0
    iget-object v0, p0, LII1/o0;->oo0:LI1I1I/l;

    .line 59
    iget-object v1, p1, LII1/o0;->oo0:LI1I1I/l;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 67
    iget-object v0, p0, LII1/o0;->o00:LI1I1I/l;

    .line 69
    iget-object p1, p1, LII1/o0;->o00:LI1I1I/l;

    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 77
    :goto_1
    const/4 p1, 0x1

    .line 78
    return p1

    .line 79
    :cond_2
    const/4 p1, 0x0

    .line 80
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, LII1/o0;->Oo:Landroid/util/Size;

    .line 3
    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, LII1/o0;->OO:I

    .line 14
    xor-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget-object v2, p0, LII1/o0;->o0O:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    .line 21
    move-result v2

    .line 22
    xor-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-boolean v2, p0, LII1/o0;->Oo0:Z

    .line 26
    if-eqz v2, :cond_0

    .line 28
    const/16 v2, 0x4cf

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v2, 0x4d5

    .line 33
    :goto_0
    xor-int/2addr v0, v2

    .line 34
    const v2, -0x2aff6277

    .line 37
    mul-int/2addr v0, v2

    .line 38
    iget-object v2, p0, LII1/o0;->OO0:LII1/II1;

    .line 40
    if-nez v2, :cond_1

    .line 42
    const/4 v2, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result v2

    .line 48
    :goto_1
    xor-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-object v2, p0, LII1/o0;->oo0:LI1I1I/l;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result v2

    .line 56
    xor-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object v1, p0, LII1/o0;->o00:LI1I1I/l;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 63
    move-result v1

    .line 64
    xor-int/2addr v0, v1

    .line 65
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "In{size="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LII1/o0;->Oo:Landroid/util/Size;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", inputFormat="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, LII1/o0;->OO:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", outputFormats="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, LII1/o0;->o0O:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", virtualCamera="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, LII1/o0;->Oo0:Z

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", imageReaderProxyProvider=null, postviewSettings="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, LII1/o0;->OO0:LII1/II1;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", requestEdge="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, LII1/o0;->oo0:LI1I1I/l;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", errorEdge="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, LII1/o0;->o00:LI1I1I/l;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, "}"

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
