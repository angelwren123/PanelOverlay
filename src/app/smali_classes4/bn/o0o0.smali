.class public final Lbn/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Len/I;

.field private final OO:Lbn/o;

.field public final Oo:Z

.field private final o:Ldn/II;

.field private final o0:Lhn/oo;

.field public final o0O:Z

.field private final oO:Lcn/o0;

.field private final oo:Lcn/o0O;


# direct methods
.method public constructor <init>(Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;ZLbn/o;Z)V
    .locals 1

    const-string v0, "providerActivityState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogState"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbn/o0o0;->o:Ldn/II;

    .line 3
    iput-object p2, p0, Lbn/o0o0;->O:Len/I;

    .line 4
    iput-object p3, p0, Lbn/o0o0;->o0:Lhn/oo;

    .line 5
    iput-object p4, p0, Lbn/o0o0;->oo:Lcn/o0O;

    .line 6
    iput-object p5, p0, Lbn/o0o0;->oO:Lcn/o0;

    .line 7
    iput-boolean p6, p0, Lbn/o0o0;->Oo:Z

    .line 8
    iput-object p7, p0, Lbn/o0o0;->OO:Lbn/o;

    .line 9
    iput-boolean p8, p0, Lbn/o0o0;->o0O:Z

    return-void
.end method

.method public synthetic constructor <init>(Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;ZLbn/o;ZILkotlin/jvm/internal/ll1;)V
    .locals 9

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p9, 0x8

    if-eqz p3, :cond_1

    .line 10
    sget-object p4, Lcn/o0O;->l:Lcn/o0O;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p9, 0x10

    if-eqz p3, :cond_2

    .line 11
    sget-object p5, Lcn/o0;->l:Lcn/o0;

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p9, 0x20

    if-eqz p3, :cond_3

    const/4 p3, 0x0

    move v6, p3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v7, p7

    move/from16 v8, p8

    goto :goto_1

    :cond_3
    move v6, p6

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {v0 .. v8}, Lbn/o0o0;-><init>(Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;ZLbn/o;Z)V

    return-void
.end method

.method public static synthetic O(Lbn/o0o0;Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;Lbn/o;ZI)Lbn/o0o0;
    .locals 9

    .line 1
    move/from16 v0, p8

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p0, Lbn/o0o0;->o:Ldn/II;

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p2, p0, Lbn/o0o0;->O:Len/I;

    .line 16
    :cond_1
    move-object v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-object p3, p0, Lbn/o0o0;->o0:Lhn/oo;

    .line 23
    :cond_2
    move-object v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget-object p4, p0, Lbn/o0o0;->oo:Lcn/o0O;

    .line 30
    :cond_3
    move-object v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 33
    if-eqz p1, :cond_4

    .line 35
    iget-object p5, p0, Lbn/o0o0;->oO:Lcn/o0;

    .line 37
    :cond_4
    move-object v5, p5

    .line 38
    iget-boolean v6, p0, Lbn/o0o0;->Oo:Z

    .line 40
    and-int/lit8 p1, v0, 0x40

    .line 42
    if-eqz p1, :cond_5

    .line 44
    iget-object p6, p0, Lbn/o0o0;->OO:Lbn/o;

    .line 46
    :cond_5
    move-object v7, p6

    .line 47
    and-int/lit16 p1, v0, 0x80

    .line 49
    if-eqz p1, :cond_6

    .line 51
    iget-boolean p1, p0, Lbn/o0o0;->o0O:Z

    .line 53
    move v8, p1

    .line 54
    :goto_0
    move-object v0, p0

    .line 55
    goto :goto_1

    .line 56
    :cond_6
    move/from16 v8, p7

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    invoke-virtual/range {v0 .. v8}, Lbn/o0o0;->o(Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;ZLbn/o;Z)Lbn/o0o0;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    nop
.end method


# virtual methods
.method public final OO()Lcn/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lbn/o0o0;->oo:Lcn/o0O;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()Len/I;
    .locals 1

    .line 1
    iget-object v0, p0, Lbn/o0o0;->O:Len/I;

    .line 3
    return-object v0

    nop
.end method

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
    instance-of v1, p1, Lbn/o0o0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbn/o0o0;

    .line 13
    iget-object v1, p0, Lbn/o0o0;->o:Ldn/II;

    .line 15
    iget-object v3, p1, Lbn/o0o0;->o:Ldn/II;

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
    iget-object v1, p0, Lbn/o0o0;->O:Len/I;

    .line 26
    iget-object v3, p1, Lbn/o0o0;->O:Len/I;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lbn/o0o0;->o0:Lhn/oo;

    .line 37
    iget-object v3, p1, Lbn/o0o0;->o0:Lhn/oo;

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lbn/o0o0;->oo:Lcn/o0O;

    .line 48
    iget-object v3, p1, Lbn/o0o0;->oo:Lcn/o0O;

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lbn/o0o0;->oO:Lcn/o0;

    .line 55
    iget-object v3, p1, Lbn/o0o0;->oO:Lcn/o0;

    .line 57
    if-eq v1, v3, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lbn/o0o0;->Oo:Z

    .line 62
    iget-boolean v3, p1, Lbn/o0o0;->Oo:Z

    .line 64
    if-eq v1, v3, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lbn/o0o0;->OO:Lbn/o;

    .line 69
    iget-object v3, p1, Lbn/o0o0;->OO:Lbn/o;

    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    iget-boolean v1, p0, Lbn/o0o0;->o0O:Z

    .line 80
    iget-boolean p1, p1, Lbn/o0o0;->o0O:Z

    .line 82
    if-eq v1, p1, :cond_9

    .line 84
    return v2

    .line 85
    :cond_9
    return v0

    nop
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lbn/o0o0;->o:Ldn/II;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ldn/II;->hashCode()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lbn/o0o0;->O:Len/I;

    .line 17
    if-nez v3, :cond_1

    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Len/I;->hashCode()I

    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lbn/o0o0;->o0:Lhn/oo;

    .line 29
    if-nez v3, :cond_2

    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lbn/o0o0;->oo:Lcn/o0O;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    move-result v3

    .line 45
    add-int/2addr v3, v0

    .line 46
    mul-int/2addr v3, v2

    .line 47
    iget-object v0, p0, Lbn/o0o0;->oO:Lcn/o0;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v2

    .line 55
    iget-boolean v3, p0, Lbn/o0o0;->Oo:Z

    .line 57
    invoke-static {v0, v2, v3}, Llll1/llIl;->Oo(IIZ)I

    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Lbn/o0o0;->OO:Lbn/o;

    .line 63
    if-nez v3, :cond_3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v3}, Lbn/o;->hashCode()I

    .line 69
    move-result v1

    .line 70
    :goto_3
    add-int/2addr v0, v1

    .line 71
    mul-int/2addr v0, v2

    .line 72
    iget-boolean v1, p0, Lbn/o0o0;->o0O:Z

    .line 74
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 77
    move-result v1

    .line 78
    add-int/2addr v1, v0

    .line 79
    return v1

    nop
.end method

.method public final o(Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;ZLbn/o;Z)Lbn/o0o0;
    .locals 10

    .line 1
    const-string v0, "providerActivityState"

    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "dialogState"

    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v1, Lbn/o0o0;

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    move/from16 v7, p6

    .line 20
    move-object/from16 v8, p7

    .line 22
    move/from16 v9, p8

    .line 24
    invoke-direct/range {v1 .. v9}, Lbn/o0o0;-><init>(Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;ZLbn/o;Z)V

    .line 27
    return-object v1

    nop
.end method

.method public final o0()Lbn/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lbn/o0o0;->OO:Lbn/o;

    .line 3
    return-object v0

    nop
.end method

.method public final o0O()Lhn/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lbn/o0o0;->o0:Lhn/oo;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Lcn/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lbn/o0o0;->oO:Lcn/o0;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ldn/II;
    .locals 1

    .line 1
    iget-object v0, p0, Lbn/o0o0;->o:Ldn/II;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lbn/o0o0;->o:Ldn/II;

    .line 3
    iget-object v1, p0, Lbn/o0o0;->O:Len/I;

    .line 5
    iget-object v2, p0, Lbn/o0o0;->o0:Lhn/oo;

    .line 7
    iget-object v3, p0, Lbn/o0o0;->oo:Lcn/o0O;

    .line 9
    iget-object v4, p0, Lbn/o0o0;->oO:Lcn/o0;

    .line 11
    iget-object v5, p0, Lbn/o0o0;->OO:Lbn/o;

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 15
    const-string v7, "UiState(createCredentialUiState="

    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v0, ", getCredentialUiState="

    .line 25
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v0, ", selectedEntry="

    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, ", providerActivityState="

    .line 41
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, ", dialogState="

    .line 49
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v0, ", isAutoSelectFlow="

    .line 57
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-boolean v0, p0, Lbn/o0o0;->Oo:Z

    .line 62
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, ", cancelRequestState="

    .line 67
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v0, ", isInitialRender="

    .line 75
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-boolean v0, p0, Lbn/o0o0;->o0O:Z

    .line 80
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    const-string v0, ")"

    .line 85
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
