.class public final Lp2/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lp2/O0O0O;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lp2/o;

    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, Lp2/o;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lsj/oo;->hashCode()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public o(Lp2/l;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lp2/l;->Oo()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p1, Lp2/l;->oo:I

    .line 9
    iget v1, p1, Lp2/l;->oO:I

    .line 11
    invoke-virtual {p1, v0, v1}, Lp2/l;->o(II)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lp2/l;->oo()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, -0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 22
    iget v0, p1, Lp2/l;->O:I

    .line 24
    iget v1, p1, Lp2/l;->o0:I

    .line 26
    invoke-virtual {p1, v0, v0}, Lp2/l;->Oo0(II)V

    .line 29
    invoke-virtual {p1, v0, v1}, Lp2/l;->o(II)V

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p1}, Lp2/l;->oo()I

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p1}, Lp2/l;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lp2/l;->oo()I

    .line 47
    move-result v1

    .line 48
    invoke-static {v0, v1}, Lj2/OoOoO;->O(Ljava/lang/String;I)I

    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1}, Lp2/l;->oo()I

    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1, v0, v1}, Lp2/l;->o(II)V

    .line 59
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "BackspaceCommand()"

    .line 3
    return-object v0
.end method
