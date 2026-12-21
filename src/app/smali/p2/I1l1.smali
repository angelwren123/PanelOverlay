.class public final Lp2/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lp2/O0O0O;


# instance fields
.field public final o:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lp2/I1l1;->o:I

    .line 6
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lp2/I1l1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lp2/I1l1;

    .line 13
    iget p1, p1, Lp2/I1l1;->o:I

    .line 15
    iget v1, p0, Lp2/I1l1;->o:I

    .line 17
    if-eq v1, p1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lp2/I1l1;->o:I

    .line 3
    return v0
.end method

.method public o(Lp2/l;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lp2/l;->oo()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    iget v0, p1, Lp2/l;->O:I

    .line 10
    invoke-virtual {p1, v0, v0}, Lp2/l;->Oo0(II)V

    .line 13
    :cond_0
    iget v0, p1, Lp2/l;->O:I

    .line 15
    invoke-virtual {p1}, Lp2/l;->toString()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    iget v4, p0, Lp2/I1l1;->o:I

    .line 22
    if-lez v4, :cond_1

    .line 24
    :goto_0
    if-ge v3, v4, :cond_2

    .line 26
    invoke-static {v2, v0}, Lj2/OoOoO;->o(Ljava/lang/String;I)I

    .line 29
    move-result v5

    .line 30
    if-eq v5, v1, :cond_2

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    neg-int v4, v4

    .line 37
    :goto_1
    if-ge v3, v4, :cond_2

    .line 39
    invoke-static {v2, v0}, Lj2/OoOoO;->O(Ljava/lang/String;I)I

    .line 42
    move-result v5

    .line 43
    if-eq v5, v1, :cond_2

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 47
    move v0, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p1, v0, v0}, Lp2/l;->Oo0(II)V

    .line 52
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MoveCursorCommand(amount="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lp2/I1l1;->o:I

    .line 10
    const/16 v2, 0x29

    .line 12
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
