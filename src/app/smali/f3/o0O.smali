.class public Lf3/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lf3/Oo0;

.field public OO:Le3/oOoO;

.field public Oo:I

.field public o:Ljava/util/HashSet;

.field public final o0:Lf3/oo;

.field public oO:I

.field public oo:Lf3/o0O;


# direct methods
.method public constructor <init>(Lf3/Oo0;Lf3/oo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lf3/o0O;->o:Ljava/util/HashSet;

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lf3/o0O;->oO:I

    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lf3/o0O;->Oo:I

    .line 13
    iput-object p1, p0, Lf3/o0O;->O:Lf3/Oo0;

    .line 15
    iput-object p2, p0, Lf3/o0O;->o0:Lf3/oo;

    .line 17
    return-void
.end method


# virtual methods
.method public final O(Lf3/o0O;IIZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lf3/o0O;->o0O()V

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    if-nez p4, :cond_1

    .line 11
    invoke-virtual {p0, p1}, Lf3/o0O;->OO(Lf3/o0O;)Z

    .line 14
    move-result p4

    .line 15
    if-nez p4, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    iput-object p1, p0, Lf3/o0O;->oo:Lf3/o0O;

    .line 20
    iget-object p4, p1, Lf3/o0O;->o:Ljava/util/HashSet;

    .line 22
    if-nez p4, :cond_2

    .line 24
    new-instance p4, Ljava/util/HashSet;

    .line 26
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 29
    iput-object p4, p1, Lf3/o0O;->o:Ljava/util/HashSet;

    .line 31
    :cond_2
    iget-object p1, p0, Lf3/o0O;->oo:Lf3/o0O;

    .line 33
    iget-object p1, p1, Lf3/o0O;->o:Ljava/util/HashSet;

    .line 35
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    if-lez p2, :cond_3

    .line 40
    iput p2, p0, Lf3/o0O;->oO:I

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iput v1, p0, Lf3/o0O;->oO:I

    .line 45
    :goto_0
    iput p3, p0, Lf3/o0O;->Oo:I

    .line 47
    return v0
.end method

.method public final OO(Lf3/o0O;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lf3/o0O;->O:Lf3/Oo0;

    .line 7
    iget-object p1, p1, Lf3/o0O;->o0:Lf3/oo;

    .line 9
    sget-object v2, Lf3/oo;->__________:Lf3/oo;

    .line 11
    iget-object v3, p0, Lf3/o0O;->o0:Lf3/oo;

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne p1, v3, :cond_3

    .line 16
    if-ne v3, v2, :cond_2

    .line 18
    iget-boolean p1, v1, Lf3/Oo0;->OoOoO:Z

    .line 20
    if-eqz p1, :cond_1

    .line 22
    iget-object p1, p0, Lf3/o0O;->O:Lf3/Oo0;

    .line 24
    iget-boolean p1, p1, Lf3/Oo0;->OoOoO:Z

    .line 26
    if-nez p1, :cond_2

    .line 28
    :cond_1
    return v0

    .line 29
    :cond_2
    return v4

    .line 30
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 33
    move-result v5

    .line 34
    sget-object v6, Lf3/oo;->l_:Lf3/oo;

    .line 36
    sget-object v7, Lf3/oo;->_0:Lf3/oo;

    .line 38
    packed-switch v5, :pswitch_data_0

    .line 41
    new-instance p1, Ljava/lang/AssertionError;

    .line 43
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 50
    throw p1

    .line 51
    :pswitch_0
    if-eq p1, v2, :cond_4

    .line 53
    if-eq p1, v6, :cond_4

    .line 55
    if-eq p1, v7, :cond_4

    .line 57
    return v4

    .line 58
    :cond_4
    return v0

    .line 59
    :pswitch_1
    sget-object v2, Lf3/oo;->_______:Lf3/oo;

    .line 61
    if-eq p1, v2, :cond_6

    .line 63
    sget-object v2, Lf3/oo;->_________:Lf3/oo;

    .line 65
    if-ne p1, v2, :cond_5

    .line 67
    goto :goto_0

    .line 68
    :cond_5
    move v2, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_6
    :goto_0
    move v2, v4

    .line 71
    :goto_1
    instance-of v1, v1, Lf3/oOoO;

    .line 73
    if-eqz v1, :cond_9

    .line 75
    if-nez v2, :cond_8

    .line 77
    if-ne p1, v7, :cond_7

    .line 79
    goto :goto_2

    .line 80
    :cond_7
    return v0

    .line 81
    :cond_8
    :goto_2
    return v4

    .line 82
    :cond_9
    return v2

    .line 83
    :pswitch_2
    sget-object v2, Lf3/oo;->l:Lf3/oo;

    .line 85
    if-eq p1, v2, :cond_b

    .line 87
    sget-object v2, Lf3/oo;->________:Lf3/oo;

    .line 89
    if-ne p1, v2, :cond_a

    .line 91
    goto :goto_3

    .line 92
    :cond_a
    move v2, v0

    .line 93
    goto :goto_4

    .line 94
    :cond_b
    :goto_3
    move v2, v4

    .line 95
    :goto_4
    instance-of v1, v1, Lf3/oOoO;

    .line 97
    if-eqz v1, :cond_e

    .line 99
    if-nez v2, :cond_d

    .line 101
    if-ne p1, v6, :cond_c

    .line 103
    goto :goto_5

    .line 104
    :cond_c
    return v0

    .line 105
    :cond_d
    :goto_5
    return v4

    .line 106
    :cond_e
    return v2

    .line 107
    :pswitch_3
    return v0

    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final Oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/o0O;->oo:Lf3/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final Oo0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf3/o0O;->OO:Le3/oOoO;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Le3/oOoO;

    .line 7
    sget-object v1, Le3/o0o0;->l:Le3/o0o0;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Le3/oOoO;-><init>(Le3/o0o0;Ljava/lang/String;)V

    .line 13
    iput-object v0, p0, Lf3/o0O;->OO:Le3/oOoO;

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Le3/oOoO;->o0()V

    .line 19
    return-void
.end method

.method public final o(Lf3/o0O;I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lf3/o0O;->O(Lf3/o0O;IIZ)Z

    .line 6
    return-void
.end method

.method public final o0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lf3/o0O;->O:Lf3/Oo0;

    .line 3
    iget v0, v0, Lf3/Oo0;->____:I

    .line 5
    const/16 v1, 0x8

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, p0, Lf3/o0O;->Oo:I

    .line 13
    const/4 v2, -0x1

    .line 14
    if-le v0, v2, :cond_1

    .line 16
    iget-object v2, p0, Lf3/o0O;->oo:Lf3/o0O;

    .line 18
    if-eqz v2, :cond_1

    .line 20
    iget-object v2, v2, Lf3/o0O;->O:Lf3/Oo0;

    .line 22
    iget v2, v2, Lf3/Oo0;->____:I

    .line 24
    if-ne v2, v1, :cond_1

    .line 26
    return v0

    .line 27
    :cond_1
    iget v0, p0, Lf3/o0O;->oO:I

    .line 29
    return v0
.end method

.method public final o0O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/o0O;->oo:Lf3/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lf3/o0O;->o:Ljava/util/HashSet;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lf3/o0O;->oo:Lf3/o0O;

    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lf3/o0O;->oO:I

    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lf3/o0O;->Oo:I

    .line 21
    return-void
.end method

.method public final oO()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lf3/o0O;->o:Ljava/util/HashSet;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lf3/o0O;

    .line 23
    invoke-virtual {v2}, Lf3/o0O;->oo()Lf3/o0O;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lf3/o0O;->Oo()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_2
    return v1
.end method

.method public final oo()Lf3/o0O;
    .locals 3

    .line 1
    iget-object v0, p0, Lf3/o0O;->o0:Lf3/oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lf3/o0O;->O:Lf3/Oo0;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    new-instance v1, Ljava/lang/AssertionError;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 21
    throw v1

    .line 22
    :pswitch_0
    iget-object v0, v2, Lf3/Oo0;->I:Lf3/o0O;

    .line 24
    return-object v0

    .line 25
    :pswitch_1
    iget-object v0, v2, Lf3/Oo0;->l:Lf3/o0O;

    .line 27
    return-object v0

    .line 28
    :pswitch_2
    iget-object v0, v2, Lf3/Oo0;->lI:Lf3/o0O;

    .line 30
    return-object v0

    .line 31
    :pswitch_3
    iget-object v0, v2, Lf3/Oo0;->ll:Lf3/o0O;

    .line 33
    return-object v0

    .line 34
    :pswitch_4
    const/4 v0, 0x0

    .line 35
    return-object v0

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lf3/o0O;->O:Lf3/Oo0;

    .line 8
    iget-object v1, v1, Lf3/Oo0;->_____:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ":"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lf3/o0O;->o0:Lf3/oo;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
