.class public final Lg0/e0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg0/o_;


# instance fields
.field public final O:I

.field private final o:Lx0/o00;


# direct methods
.method public constructor <init>(Lx0/o00;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg0/e0;->o:Lx0/o00;

    .line 6
    iput p2, p0, Lg0/e0;->O:I

    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lg0/e0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lg0/e0;

    .line 13
    iget-object v1, p0, Lg0/e0;->o:Lx0/o00;

    .line 15
    iget-object v3, p1, Lg0/e0;->o:Lx0/o00;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lg0/e0;->O:I

    .line 26
    iget p1, p1, Lg0/e0;->O:I

    .line 28
    if-eq v1, p1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/e0;->o:Lx0/o00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v1, p0, Lg0/e0;->O:I

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public o(Lx2/II;JI)I
    .locals 2

    .line 1
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 3
    const-wide v0, 0xffffffffL

    .line 8
    and-long p1, p2, v0

    .line 10
    long-to-int p1, p1

    .line 11
    iget p2, p0, Lg0/e0;->O:I

    .line 13
    mul-int/lit8 p3, p2, 0x2

    .line 15
    sub-int p3, p1, p3

    .line 17
    if-lt p4, p3, :cond_0

    .line 19
    sget-object p2, Lx0/o0o0;->o:Lx0/o0O;

    .line 21
    invoke-virtual {p2}, Lx0/o0O;->Oo0()Lx0/o00;

    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lx0/o0Oo$o0;

    .line 27
    invoke-virtual {p2, p4, p1}, Lx0/o0Oo$o0;->o(II)I

    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_0
    iget-object p3, p0, Lg0/e0;->o:Lx0/o00;

    .line 34
    check-cast p3, Lx0/o0Oo$o0;

    .line 36
    invoke-virtual {p3, p4, p1}, Lx0/o0Oo$o0;->o(II)I

    .line 39
    move-result p3

    .line 40
    sub-int/2addr p1, p2

    .line 41
    sub-int/2addr p1, p4

    .line 42
    invoke-static {p3, p2, p1}, Lrj/Il1;->llIl(III)I

    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Vertical(alignment="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lg0/e0;->o:Lx0/o00;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", margin="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lg0/e0;->O:I

    .line 20
    const/16 v2, 0x29

    .line 22
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
