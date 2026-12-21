.class public final Ly9/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly9/o0Oo;


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly9/oo00;",
            ">;"
        }
    .end annotation
.end field

.field public final OO:Z

.field private final Oo:Ls9/o0o0;

.field private final o:Lda/oOoO;

.field public final o0:I

.field private final oO:Lea/o0Oo;

.field private final oo:Lda/oOoO;


# direct methods
.method public constructor <init>(Lda/oOoO;Ljava/util/List;ILda/oOoO;Lea/o0Oo;Ls9/o0o0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lda/oOoO;",
            "Ljava/util/List<",
            "+",
            "Ly9/oo00;",
            ">;I",
            "Lda/oOoO;",
            "Lea/o0Oo;",
            "Ls9/o0o0;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly9/OoOoO;->o:Lda/oOoO;

    .line 6
    iput-object p2, p0, Ly9/OoOoO;->O:Ljava/util/List;

    .line 8
    iput p3, p0, Ly9/OoOoO;->o0:I

    .line 10
    iput-object p4, p0, Ly9/OoOoO;->oo:Lda/oOoO;

    .line 12
    iput-object p5, p0, Ly9/OoOoO;->oO:Lea/o0Oo;

    .line 14
    iput-object p6, p0, Ly9/OoOoO;->Oo:Ls9/o0o0;

    .line 16
    iput-boolean p7, p0, Ly9/OoOoO;->OO:Z

    .line 18
    return-void
.end method


# virtual methods
.method public O()Lda/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Ly9/OoOoO;->oo:Lda/oOoO;

    .line 3
    return-object v0
.end method

.method public o()Lea/o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ly9/OoOoO;->oO:Lea/o0Oo;

    .line 3
    return-object v0
.end method

.method public final o0(Lda/oOoO;Ly9/oo00;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lda/oOoO;->Oo0()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ly9/OoOoO;->o:Lda/oOoO;

    .line 7
    invoke-virtual {v1}, Lda/oOoO;->Oo0()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "Interceptor \'"

    .line 13
    if-ne v0, v1, :cond_4

    .line 15
    invoke-virtual {p1}, Lda/oOoO;->OO0()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lda/O0O0O;->o:Lda/O0O0O;

    .line 21
    if-eq v0, v1, :cond_3

    .line 23
    invoke-virtual {p1}, Lda/oOoO;->II1()Lfa/o;

    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Ly9/OoOoO;->o:Lda/oOoO;

    .line 29
    invoke-virtual {v1}, Lda/oOoO;->II1()Lfa/o;

    .line 32
    move-result-object v1

    .line 33
    if-ne v0, v1, :cond_2

    .line 35
    invoke-virtual {p1}, Lda/oOoO;->OoOoO()Landroidx/lifecycle/ll11;

    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Ly9/OoOoO;->o:Lda/oOoO;

    .line 41
    invoke-virtual {v1}, Lda/oOoO;->OoOoO()Landroidx/lifecycle/ll11;

    .line 44
    move-result-object v1

    .line 45
    if-ne v0, v1, :cond_1

    .line 47
    invoke-virtual {p1}, Lda/oOoO;->lI1()Lea/oo00;

    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Ly9/OoOoO;->o:Lda/oOoO;

    .line 53
    invoke-virtual {v0}, Lda/oOoO;->lI1()Lea/oo00;

    .line 56
    move-result-object v0

    .line 57
    if-ne p1, v0, :cond_0

    .line 59
    return-void

    .line 60
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    const-string p2, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p2

    .line 87
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    const-string p2, "\' cannot modify the request\'s lifecycle."

    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p2

    .line 114
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    const-string p2, "\' cannot modify the request\'s target."

    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p2

    .line 141
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    const-string p2, "\' cannot set the request\'s data to null."

    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    throw p2

    .line 168
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    const-string p2, "\' cannot modify the request\'s context."

    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    move-result-object p1

    .line 191
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    throw p2
.end method

.method public oO(Lda/oOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lda/oOoO;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lda/oo00;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ly9/O0O0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly9/O0O0O;

    .line 8
    iget v1, v0, Ly9/O0O0O;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9/O0O0O;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9/O0O0O;

    .line 22
    invoke-direct {v0, p0, p2}, Ly9/O0O0O;-><init>(Ly9/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ly9/O0O0O;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ly9/O0O0O;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Ly9/O0O0O;->_______:Ly9/oo00;

    .line 40
    iget-object v0, v0, Ly9/O0O0O;->l:Ly9/OoOoO;

    .line 42
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    iget p2, p0, Ly9/OoOoO;->o0:I

    .line 59
    if-lez p2, :cond_3

    .line 61
    iget-object v2, p0, Ly9/OoOoO;->O:Ljava/util/List;

    .line 63
    add-int/lit8 v4, p2, -0x1

    .line 65
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ly9/oo00;

    .line 71
    invoke-virtual {p0, p1, v2}, Ly9/OoOoO;->o0(Lda/oOoO;Ly9/oo00;)V

    .line 74
    :cond_3
    iget-object v2, p0, Ly9/OoOoO;->O:Ljava/util/List;

    .line 76
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ly9/oo00;

    .line 82
    add-int/lit8 v7, p2, 0x1

    .line 84
    invoke-virtual {p0}, Ly9/OoOoO;->o()Lea/o0Oo;

    .line 87
    move-result-object v9

    .line 88
    new-instance v4, Ly9/OoOoO;

    .line 90
    iget-object v5, p0, Ly9/OoOoO;->o:Lda/oOoO;

    .line 92
    iget-object v6, p0, Ly9/OoOoO;->O:Ljava/util/List;

    .line 94
    iget-object v10, p0, Ly9/OoOoO;->Oo:Ls9/o0o0;

    .line 96
    iget-boolean v11, p0, Ly9/OoOoO;->OO:Z

    .line 98
    move-object v8, p1

    .line 99
    invoke-direct/range {v4 .. v11}, Ly9/OoOoO;-><init>(Lda/oOoO;Ljava/util/List;ILda/oOoO;Lea/o0Oo;Ls9/o0o0;Z)V

    .line 102
    iput-object p0, v0, Ly9/O0O0O;->l:Ly9/OoOoO;

    .line 104
    iput-object v2, v0, Ly9/O0O0O;->_______:Ly9/oo00;

    .line 106
    iput v3, v0, Ly9/O0O0O;->__________:I

    .line 108
    invoke-interface {v2, v4, v0}, Ly9/oo00;->o(Ly9/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_4

    .line 114
    return-object v1

    .line 115
    :cond_4
    move-object v0, p0

    .line 116
    move-object p1, v2

    .line 117
    :goto_1
    check-cast p2, Lda/oo00;

    .line 119
    invoke-virtual {p2}, Lda/oo00;->O()Lda/oOoO;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1, p1}, Ly9/OoOoO;->o0(Lda/oOoO;Ly9/oo00;)V

    .line 126
    return-object p2
.end method

.method public final oo()Ls9/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly9/OoOoO;->Oo:Ls9/o0o0;

    .line 3
    return-object v0
.end method
