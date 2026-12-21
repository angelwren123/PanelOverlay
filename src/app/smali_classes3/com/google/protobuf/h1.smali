.class public final Lcom/google/protobuf/h1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/protobuf/v1;


# instance fields
.field public final O:Lcom/google/protobuf/j2;

.field public final o:Lcom/google/protobuf/MessageLite;

.field public final o0:Z

.field public final oo:Lcom/google/protobuf/_0_o_O;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/j2;Lcom/google/protobuf/_0_o_O;Lcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/protobuf/h1;->O:Lcom/google/protobuf/j2;

    .line 6
    move-object p1, p2

    .line 7
    check-cast p1, Lcom/google/protobuf/_1_l_I;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of p1, p3, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 14
    iput-boolean p1, p0, Lcom/google/protobuf/h1;->o0:Z

    .line 16
    iput-object p2, p0, Lcom/google/protobuf/h1;->oo:Lcom/google/protobuf/_0_o_O;

    .line 18
    iput-object p3, p0, Lcom/google/protobuf/h1;->o:Lcom/google/protobuf/MessageLite;

    .line 20
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/h1;->O:Lcom/google/protobuf/j2;

    .line 3
    check-cast v0, Lcom/google/protobuf/l2;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 11
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 13
    iget-boolean v1, v0, Lcom/google/protobuf/k2;->oO:Z

    .line 15
    if-eqz v1, :cond_0

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lcom/google/protobuf/k2;->oO:Z

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/h1;->oo:Lcom/google/protobuf/_0_o_O;

    .line 22
    check-cast v0, Lcom/google/protobuf/_1_l_I;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 29
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/g;->O00()V

    .line 34
    return-void
.end method

.method public final OO(Ljava/lang/Object;Lcom/google/protobuf/Il1;Lcom/google/protobuf/_lI1_;)V
    .locals 8

    .line 1
    iget-object v6, p0, Lcom/google/protobuf/h1;->O:Lcom/google/protobuf/j2;

    .line 3
    invoke-virtual {v6, p1}, Lcom/google/protobuf/j2;->o(Ljava/lang/Object;)Lcom/google/protobuf/k2;

    .line 6
    move-result-object v7

    .line 7
    iget-object v4, p0, Lcom/google/protobuf/h1;->oo:Lcom/google/protobuf/_0_o_O;

    .line 9
    move-object v0, v4

    .line 10
    check-cast v0, Lcom/google/protobuf/_1_l_I;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 18
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/g;

    .line 21
    move-result-object v5

    .line 22
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Lcom/google/protobuf/Il1;->o()I

    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const v1, 0x7fffffff

    .line 29
    if-ne v0, v1, :cond_1

    .line 31
    :cond_0
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 33
    iput-object v7, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 35
    return-void

    .line 36
    :cond_1
    move-object v1, p0

    .line 37
    move-object v2, p2

    .line 38
    move-object v3, p3

    .line 39
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/h1;->oo0(Lcom/google/protobuf/Il1;Lcom/google/protobuf/_lI1_;Lcom/google/protobuf/_0_o_O;Lcom/google/protobuf/g;Lcom/google/protobuf/j2;Lcom/google/protobuf/k2;)Z

    .line 42
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    if-eqz p2, :cond_0

    .line 45
    move-object p2, v2

    .line 46
    move-object p3, v3

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p2, v0

    .line 50
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 52
    iput-object v7, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 54
    throw p2
.end method

.method public final OO0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/h1;->O:Lcom/google/protobuf/j2;

    .line 3
    check-cast v0, Lcom/google/protobuf/l2;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v0, p2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 15
    invoke-virtual {v1, v0}, Lcom/google/protobuf/k2;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/h1;->o0:Z

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iget-object v0, p0, Lcom/google/protobuf/h1;->oo:Lcom/google/protobuf/_0_o_O;

    .line 29
    check-cast v0, Lcom/google/protobuf/_1_l_I;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 36
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 43
    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 45
    invoke-virtual {p1, p2}, Lcom/google/protobuf/g;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_1
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method public final Oo(Lcom/google/protobuf/AbstractMessageLite;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/h1;->O:Lcom/google/protobuf/j2;

    .line 3
    check-cast v0, Lcom/google/protobuf/l2;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 11
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 13
    iget v1, v0, Lcom/google/protobuf/k2;->oo:I

    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    iget v3, v0, Lcom/google/protobuf/k2;->o:I

    .line 23
    if-ge v1, v3, :cond_1

    .line 25
    iget-object v3, v0, Lcom/google/protobuf/k2;->O:[I

    .line 27
    aget v3, v3, v1

    .line 29
    const/4 v4, 0x3

    .line 30
    ushr-int/2addr v3, v4

    .line 31
    iget-object v5, v0, Lcom/google/protobuf/k2;->o0:[Ljava/lang/Object;

    .line 33
    aget-object v5, v5, v1

    .line 35
    check-cast v5, Lcom/google/protobuf/lI;

    .line 37
    const/4 v6, 0x1

    .line 38
    invoke-static {v6}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x2

    .line 43
    mul-int/2addr v6, v7

    .line 44
    invoke-static {v7}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 47
    move-result v7

    .line 48
    invoke-static {v3}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 51
    move-result v3

    .line 52
    add-int/2addr v3, v7

    .line 53
    add-int/2addr v3, v6

    .line 54
    invoke-static {v4, v5}, Lcom/google/protobuf/lIlI;->O(ILcom/google/protobuf/lI;)I

    .line 57
    move-result v4

    .line 58
    add-int/2addr v4, v3

    .line 59
    add-int/2addr v2, v4

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iput v2, v0, Lcom/google/protobuf/k2;->oo:I

    .line 65
    move v1, v2

    .line 66
    :goto_1
    iget-boolean v0, p0, Lcom/google/protobuf/h1;->o0:Z

    .line 68
    if-eqz v0, :cond_2

    .line 70
    iget-object v0, p0, Lcom/google/protobuf/h1;->oo:Lcom/google/protobuf/_0_o_O;

    .line 72
    check-cast v0, Lcom/google/protobuf/_1_l_I;

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 79
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 81
    invoke-virtual {p1}, Lcom/google/protobuf/g;->OO()I

    .line 84
    move-result p1

    .line 85
    add-int/2addr p1, v1

    .line 86
    return p1

    .line 87
    :cond_2
    return v1
.end method

.method public final Oo0(Lcom/google/protobuf/GeneratedMessageLite;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/h1;->O:Lcom/google/protobuf/j2;

    .line 3
    check-cast v0, Lcom/google/protobuf/l2;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 10
    invoke-virtual {v0}, Lcom/google/protobuf/k2;->hashCode()I

    .line 13
    move-result v0

    .line 14
    iget-boolean v1, p0, Lcom/google/protobuf/h1;->o0:Z

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v1, p0, Lcom/google/protobuf/h1;->oo:Lcom/google/protobuf/_0_o_O;

    .line 20
    check-cast v1, Lcom/google/protobuf/_1_l_I;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 27
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 29
    mul-int/lit8 v0, v0, 0x35

    .line 31
    iget-object p1, p1, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 33
    invoke-virtual {p1}, Lcom/google/protobuf/x1;->hashCode()I

    .line 36
    move-result p1

    .line 37
    add-int/2addr p1, v0

    .line 38
    return p1

    .line 39
    :cond_0
    return v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/h1;->O:Lcom/google/protobuf/j2;

    .line 3
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/w1;->o00(Lcom/google/protobuf/j2;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    iget-boolean v0, p0, Lcom/google/protobuf/h1;->o0:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/google/protobuf/h1;->oo:Lcom/google/protobuf/_0_o_O;

    .line 12
    check-cast v0, Lcom/google/protobuf/_1_l_I;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 19
    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 21
    iget-object v0, p2, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 23
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/g;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p2}, Lcom/google/protobuf/g;->o0o0(Lcom/google/protobuf/g;)V

    .line 38
    :cond_0
    return-void
.end method

.method public final o0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/h1;->oo:Lcom/google/protobuf/_0_o_O;

    .line 3
    check-cast v0, Lcom/google/protobuf/_1_l_I;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 10
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 12
    invoke-virtual {p1}, Lcom/google/protobuf/g;->OO0()Z

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final o0O(Ljava/lang/Object;[BIILcom/google/protobuf/o0o0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    move/from16 v4, p4

    .line 7
    move-object/from16 v6, p5

    .line 9
    move-object/from16 v1, p1

    .line 11
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 13
    iget-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 15
    sget-object v5, Lcom/google/protobuf/k2;->Oo:Lcom/google/protobuf/k2;

    .line 17
    if-ne v3, v5, :cond_0

    .line 19
    new-instance v3, Lcom/google/protobuf/k2;

    .line 21
    invoke-direct {v3}, Lcom/google/protobuf/k2;-><init>()V

    .line 24
    iput-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 26
    :cond_0
    move-object v5, v3

    .line 27
    move-object/from16 v1, p1

    .line 29
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 31
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/g;

    .line 34
    move-result-object v7

    .line 35
    move/from16 v1, p3

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v1, v4, :cond_b

    .line 40
    move-object v9, v3

    .line 41
    invoke-static {v2, v1, v6}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 44
    move-result v3

    .line 45
    iget v1, v6, Lcom/google/protobuf/o0o0;->o:I

    .line 47
    iget-object v10, v6, Lcom/google/protobuf/o0o0;->oo:Lcom/google/protobuf/_lI1_;

    .line 49
    const/16 v11, 0xb

    .line 51
    iget-object v12, v0, Lcom/google/protobuf/h1;->o:Lcom/google/protobuf/MessageLite;

    .line 53
    iget-object v13, v0, Lcom/google/protobuf/h1;->oo:Lcom/google/protobuf/_0_o_O;

    .line 55
    const/4 v14, 0x2

    .line 56
    if-eq v1, v11, :cond_3

    .line 58
    and-int/lit8 v11, v1, 0x7

    .line 60
    if-ne v11, v14, :cond_2

    .line 62
    ushr-int/lit8 v9, v1, 0x3

    .line 64
    check-cast v13, Lcom/google/protobuf/_1_l_I;

    .line 66
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v10, v9, v12}, Lcom/google/protobuf/_lI1_;->o(ILcom/google/protobuf/MessageLite;)Lcom/google/protobuf/q;

    .line 72
    move-result-object v9

    .line 73
    if-eqz v9, :cond_1

    .line 75
    sget-object v1, Lcom/google/protobuf/r1;->o0:Lcom/google/protobuf/r1;

    .line 77
    iget-object v10, v9, Lcom/google/protobuf/q;->o0:Lcom/google/protobuf/MessageLite;

    .line 79
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v1, v10}, Lcom/google/protobuf/r1;->o(Ljava/lang/Class;)Lcom/google/protobuf/v1;

    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1, v2, v3, v4, v6}, Lcom/google/protobuf/oOoO;->oO(Lcom/google/protobuf/v1;[BIILcom/google/protobuf/o0o0;)I

    .line 90
    move-result v1

    .line 91
    iget-object v3, v9, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    .line 93
    iget-object v10, v6, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 95
    invoke-virtual {v7, v3, v10}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 98
    :goto_1
    move-object v3, v9

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/oOoO;->OoOo(I[BIILcom/google/protobuf/k2;Lcom/google/protobuf/o0o0;)I

    .line 103
    move-result v1

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-static {v1, v2, v3, v4, v6}, Lcom/google/protobuf/oOoO;->OoOoO(I[BIILcom/google/protobuf/o0o0;)I

    .line 108
    move-result v1

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/4 v1, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    :goto_2
    if-ge v3, v4, :cond_9

    .line 114
    invoke-static {v2, v3, v6}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 117
    move-result v3

    .line 118
    iget v15, v6, Lcom/google/protobuf/o0o0;->o:I

    .line 120
    ushr-int/lit8 v8, v15, 0x3

    .line 122
    and-int/lit8 v0, v15, 0x7

    .line 124
    if-eq v8, v14, :cond_6

    .line 126
    const/4 v14, 0x3

    .line 127
    if-eq v8, v14, :cond_4

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    if-eqz v9, :cond_5

    .line 132
    sget-object v0, Lcom/google/protobuf/r1;->o0:Lcom/google/protobuf/r1;

    .line 134
    iget-object v8, v9, Lcom/google/protobuf/q;->o0:Lcom/google/protobuf/MessageLite;

    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v0, v8}, Lcom/google/protobuf/r1;->o(Ljava/lang/Class;)Lcom/google/protobuf/v1;

    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0, v2, v3, v4, v6}, Lcom/google/protobuf/oOoO;->oO(Lcom/google/protobuf/v1;[BIILcom/google/protobuf/o0o0;)I

    .line 147
    move-result v3

    .line 148
    iget-object v0, v9, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    .line 150
    iget-object v8, v6, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 152
    invoke-virtual {v7, v0, v8}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 155
    :goto_3
    const/4 v14, 0x2

    .line 156
    move-object/from16 v0, p0

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    const/4 v8, 0x2

    .line 160
    if-ne v0, v8, :cond_7

    .line 162
    invoke-static {v2, v3, v6}, Lcom/google/protobuf/oOoO;->o([BILcom/google/protobuf/o0o0;)I

    .line 165
    move-result v3

    .line 166
    iget-object v0, v6, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 168
    move-object v11, v0

    .line 169
    check-cast v11, Lcom/google/protobuf/lI;

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    if-nez v0, :cond_7

    .line 174
    invoke-static {v2, v3, v6}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 177
    move-result v3

    .line 178
    iget v1, v6, Lcom/google/protobuf/o0o0;->o:I

    .line 180
    move-object v0, v13

    .line 181
    check-cast v0, Lcom/google/protobuf/_1_l_I;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-virtual {v10, v1, v12}, Lcom/google/protobuf/_lI1_;->o(ILcom/google/protobuf/MessageLite;)Lcom/google/protobuf/q;

    .line 189
    move-result-object v9

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    :goto_4
    const/16 v0, 0xc

    .line 193
    if-ne v15, v0, :cond_8

    .line 195
    goto :goto_5

    .line 196
    :cond_8
    invoke-static {v15, v2, v3, v4, v6}, Lcom/google/protobuf/oOoO;->OoOoO(I[BIILcom/google/protobuf/o0o0;)I

    .line 199
    move-result v3

    .line 200
    goto :goto_3

    .line 201
    :cond_9
    :goto_5
    if-eqz v11, :cond_a

    .line 203
    shl-int/lit8 v0, v1, 0x3

    .line 205
    const/4 v8, 0x2

    .line 206
    or-int/2addr v0, v8

    .line 207
    invoke-virtual {v5, v0, v11}, Lcom/google/protobuf/k2;->Oo(ILjava/lang/Object;)V

    .line 210
    :cond_a
    move-object/from16 v0, p0

    .line 212
    move v1, v3

    .line 213
    goto :goto_1

    .line 214
    :cond_b
    if-ne v1, v4, :cond_c

    .line 216
    return-void

    .line 217
    :cond_c
    invoke-static {}, Lcom/google/protobuf/j0;->Oo()Lcom/google/protobuf/j0;

    .line 220
    move-result-object v0

    .line 221
    throw v0
.end method

.method public final oO(Ljava/lang/Object;Lcom/google/firebase/crashlytics/internal/common/OoOoO;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/h1;->oo:Lcom/google/protobuf/_0_o_O;

    .line 3
    check-cast v0, Lcom/google/protobuf/_1_l_I;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 11
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 13
    invoke-virtual {v0}, Lcom/google/protobuf/g;->o00()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/google/protobuf/f;

    .line 35
    check-cast v2, Lcom/google/protobuf/p;

    .line 37
    iget-object v3, v2, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 39
    iget-object v3, v3, Lcom/google/protobuf/a3;->l:Lcom/google/protobuf/b3;

    .line 41
    sget-object v4, Lcom/google/protobuf/b3;->_l:Lcom/google/protobuf/b3;

    .line 43
    if-ne v3, v4, :cond_1

    .line 45
    iget v3, v2, Lcom/google/protobuf/p;->l:I

    .line 47
    iget-boolean v4, v2, Lcom/google/protobuf/p;->________:Z

    .line 49
    if-nez v4, :cond_1

    .line 51
    iget-boolean v2, v2, Lcom/google/protobuf/p;->_________:Z

    .line 53
    if-nez v2, :cond_1

    .line 55
    instance-of v2, v1, Lcom/google/protobuf/n0;

    .line 57
    if-eqz v2, :cond_0

    .line 59
    check-cast v1, Lcom/google/protobuf/n0;

    .line 61
    iget-object v1, v1, Lcom/google/protobuf/n0;->l:Ljava/util/Map$Entry;

    .line 63
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/google/protobuf/p0;

    .line 69
    invoke-virtual {v1}, Lcom/google/protobuf/q0;->O()Lcom/google/protobuf/lI;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p2, v3, v1}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->Il(ILjava/lang/Object;)V

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p2, v3, v1}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->Il(ILjava/lang/Object;)V

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    const-string p2, "Found invalid MessageSet item."

    .line 89
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p1

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/h1;->O:Lcom/google/protobuf/j2;

    .line 95
    check-cast v0, Lcom/google/protobuf/l2;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 102
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    const/4 v0, 0x0

    .line 111
    :goto_1
    iget v1, p1, Lcom/google/protobuf/k2;->o:I

    .line 113
    if-ge v0, v1, :cond_3

    .line 115
    iget-object v1, p1, Lcom/google/protobuf/k2;->O:[I

    .line 117
    aget v1, v1, v0

    .line 119
    ushr-int/lit8 v1, v1, 0x3

    .line 121
    iget-object v2, p1, Lcom/google/protobuf/k2;->o0:[Ljava/lang/Object;

    .line 123
    aget-object v2, v2, v0

    .line 125
    invoke-virtual {p2, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->Il(ILjava/lang/Object;)V

    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    return-void
.end method

.method public final oo()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/h1;->o:Lcom/google/protobuf/MessageLite;

    .line 3
    instance-of v1, v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 9
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/google/protobuf/GeneratedMessageLite;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final oo0(Lcom/google/protobuf/Il1;Lcom/google/protobuf/_lI1_;Lcom/google/protobuf/_0_o_O;Lcom/google/protobuf/g;Lcom/google/protobuf/j2;Lcom/google/protobuf/k2;)Z
    .locals 9

    .line 1
    iget v0, p1, Lcom/google/protobuf/Il1;->O:I

    .line 3
    const/16 v1, 0xb

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/google/protobuf/h1;->o:Lcom/google/protobuf/MessageLite;

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eq v0, v1, :cond_2

    .line 12
    and-int/lit8 v1, v0, 0x7

    .line 14
    if-ne v1, v2, :cond_1

    .line 16
    ushr-int/lit8 v0, v0, 0x3

    .line 18
    check-cast p3, Lcom/google/protobuf/_1_l_I;

    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p2, v0, v4}, Lcom/google/protobuf/_lI1_;->o(ILcom/google/protobuf/MessageLite;)Lcom/google/protobuf/q;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object p3, v0, Lcom/google/protobuf/q;->o0:Lcom/google/protobuf/MessageLite;

    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p1, p3, p2}, Lcom/google/protobuf/Il1;->oOoO(Ljava/lang/Class;Lcom/google/protobuf/_lI1_;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    iget-object p2, v0, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    .line 44
    invoke-virtual {p4, p2, p1}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 47
    return v3

    .line 48
    :cond_0
    invoke-virtual {p5, p6, p1, v5}, Lcom/google/protobuf/j2;->O(Ljava/lang/Object;Lcom/google/protobuf/u1;I)Z

    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/Il1;->l()Z

    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    move-object v1, v0

    .line 60
    move v6, v5

    .line 61
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/Il1;->o()I

    .line 64
    move-result v7

    .line 65
    const v8, 0x7fffffff

    .line 68
    if-ne v7, v8, :cond_4

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget v7, p1, Lcom/google/protobuf/Il1;->O:I

    .line 73
    const/16 v8, 0x10

    .line 75
    if-ne v7, v8, :cond_5

    .line 77
    invoke-virtual {p1, v5}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 80
    iget-object v0, p1, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 82
    invoke-virtual {v0}, Lcom/google/protobuf/lI1;->ll1()I

    .line 85
    move-result v6

    .line 86
    move-object v0, p3

    .line 87
    check-cast v0, Lcom/google/protobuf/_1_l_I;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {p2, v6, v4}, Lcom/google/protobuf/_lI1_;->o(ILcom/google/protobuf/MessageLite;)Lcom/google/protobuf/q;

    .line 95
    move-result-object v0

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    const/16 v8, 0x1a

    .line 99
    if-ne v7, v8, :cond_7

    .line 101
    if-eqz v0, :cond_6

    .line 103
    move-object v7, p3

    .line 104
    check-cast v7, Lcom/google/protobuf/_1_l_I;

    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    iget-object v7, v0, Lcom/google/protobuf/q;->o0:Lcom/google/protobuf/MessageLite;

    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {p1, v7, p2}, Lcom/google/protobuf/Il1;->oOoO(Ljava/lang/Class;Lcom/google/protobuf/_lI1_;)Ljava/lang/Object;

    .line 118
    move-result-object v7

    .line 119
    iget-object v8, v0, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    .line 121
    invoke-virtual {p4, v8, v7}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 124
    goto :goto_0

    .line 125
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/Il1;->oO()Lcom/google/protobuf/lI;

    .line 128
    move-result-object v1

    .line 129
    goto :goto_0

    .line 130
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/Il1;->l()Z

    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_3

    .line 136
    :goto_1
    iget p1, p1, Lcom/google/protobuf/Il1;->O:I

    .line 138
    const/16 v4, 0xc

    .line 140
    if-ne p1, v4, :cond_a

    .line 142
    if-eqz v1, :cond_9

    .line 144
    if-eqz v0, :cond_8

    .line 146
    check-cast p3, Lcom/google/protobuf/_1_l_I;

    .line 148
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    iget-object p1, v0, Lcom/google/protobuf/q;->o0:Lcom/google/protobuf/MessageLite;

    .line 153
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v1}, Lcom/google/protobuf/lI;->Oo0()Lcom/google/protobuf/lI1;

    .line 160
    move-result-object p3

    .line 161
    invoke-interface {p1, p3, p2}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;)Lcom/google/protobuf/MessageLite$Builder;

    .line 164
    iget-object p2, v0, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    .line 166
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p4, p2, p1}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 173
    invoke-virtual {p3, v5}, Lcom/google/protobuf/lI1;->o(I)V

    .line 176
    return v3

    .line 177
    :cond_8
    check-cast p5, Lcom/google/protobuf/l2;

    .line 179
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    shl-int/lit8 p1, v6, 0x3

    .line 184
    or-int/2addr p1, v2

    .line 185
    invoke-virtual {p6, p1, v1}, Lcom/google/protobuf/k2;->Oo(ILjava/lang/Object;)V

    .line 188
    :cond_9
    return v3

    .line 189
    :cond_a
    new-instance p1, Lcom/google/protobuf/j0;

    .line 191
    const-string p2, "Protocol message end-group tag did not match expected tag."

    .line 193
    invoke-direct {p1, p2}, Lcom/google/protobuf/j0;-><init>(Ljava/lang/String;)V

    .line 196
    throw p1
.end method
