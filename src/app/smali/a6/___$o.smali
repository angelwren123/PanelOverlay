.class public final La6/___$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le6/OoOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/___;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:Lj5/_1_l_I;

.field public final o:Le6/OoOoO;


# direct methods
.method public constructor <init>(Le6/OoOoO;Lj5/_1_l_I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La6/___$o;->o:Le6/OoOoO;

    .line 6
    iput-object p2, p0, La6/___$o;->O:Lj5/_1_l_I;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0}, Le6/OoOoO;->O()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final O00(I)I
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0, p1}, Le6/OoOoO;->O00(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final O0O0(JLjava/util/List;)I
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Le6/OoOoO;->O0O0(JLjava/util/List;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final O0O0O()V
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0}, Le6/OoOoO;->O0O0O()V

    .line 6
    return-void
.end method

.method public final O0oo()Lj5/ll1;
    .locals 2

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0}, Le6/OoOoO;->o0Oo()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, La6/___$o;->O:Lj5/_1_l_I;

    .line 9
    iget-object v1, v1, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 11
    aget-object v0, v1, v0

    .line 13
    return-object v0
.end method

.method public final OO(I)I
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0, p1}, Le6/OoOoO;->OO(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final OO0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0, p1}, Le6/OoOoO;->OO0(F)V

    .line 6
    return-void
.end method

.method public final Oo(I)Lj5/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0, p1}, Le6/OoOoO;->OO(I)I

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, La6/___$o;->O:Lj5/_1_l_I;

    .line 9
    iget-object v0, v0, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 11
    aget-object p1, v0, p1

    .line 13
    return-object p1
.end method

.method public final Oo0(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Le6/OoOoO;->Oo0(IJ)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final OoOo()V
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0}, Le6/OoOoO;->OoOo()V

    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, La6/___$o;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, La6/___$o;

    .line 13
    iget-object v1, p0, La6/___$o;->o:Le6/OoOoO;

    .line 15
    iget-object v3, p1, La6/___$o;->o:Le6/OoOoO;

    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, La6/___$o;->O:Lj5/_1_l_I;

    .line 25
    iget-object p1, p1, La6/___$o;->O:Lj5/_1_l_I;

    .line 27
    invoke-virtual {v1, p1}, Lj5/_1_l_I;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, La6/___$o;->O:Lj5/_1_l_I;

    .line 3
    invoke-virtual {v0}, Lj5/_1_l_I;->hashCode()I

    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v1, p0, La6/___$o;->o:Le6/OoOoO;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final length()I
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0}, Le6/OoOoO;->length()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Le6/OoOoO;->o(IJ)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o0(JJJLjava/util/List;[Lc6/lI;)V
    .locals 9

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move-object/from16 v7, p7

    .line 8
    move-object/from16 v8, p8

    .line 10
    invoke-interface/range {v0 .. v8}, Le6/OoOoO;->o0(JJJLjava/util/List;[Lc6/lI;)V

    .line 13
    return-void
.end method

.method public final o00()V
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0}, Le6/OoOoO;->o00()V

    .line 6
    return-void
.end method

.method public final o0O()V
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0}, Le6/OoOoO;->o0O()V

    .line 6
    return-void
.end method

.method public final o0Oo()I
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0}, Le6/OoOoO;->o0Oo()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0o0()Lj5/_1_l_I;
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->O:Lj5/_1_l_I;

    .line 3
    return-object v0
.end method

.method public final oO(Lj5/ll1;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, La6/___$o;->O:Lj5/_1_l_I;

    .line 4
    iget-object v1, v1, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_1

    .line 9
    aget-object v1, v1, v0

    .line 11
    if-ne p1, v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, -0x1

    .line 18
    :goto_1
    iget-object p1, p0, La6/___$o;->o:Le6/OoOoO;

    .line 20
    invoke-interface {p1, v0}, Le6/OoOoO;->O00(I)I

    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public final oOoO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0, p1}, Le6/OoOoO;->oOoO(Z)V

    .line 6
    return-void
.end method

.method public final oo(JLc6/Oo0;Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Le6/OoOoO;->oo(JLc6/Oo0;Ljava/util/List;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final oo0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0}, Le6/OoOoO;->oo0()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final oo00()I
    .locals 1

    .line 1
    iget-object v0, p0, La6/___$o;->o:Le6/OoOoO;

    .line 3
    invoke-interface {v0}, Le6/OoOoO;->oo00()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
