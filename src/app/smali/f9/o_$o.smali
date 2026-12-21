.class public abstract Lf9/o_$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9/o_;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "o"
.end annotation


# instance fields
.field private O:Ljava/util/UUID;

.field private final o:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lf9/II1;",
            ">;"
        }
    .end annotation
.end field

.field private o0:Lo9/Il1;

.field private final oo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lf9/II1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "workerClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lf9/o_$o;->o:Ljava/lang/Class;

    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "randomUUID()"

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object v0, p0, Lf9/o_$o;->O:Ljava/util/UUID;

    .line 22
    new-instance v0, Lo9/Il1;

    .line 24
    iget-object v1, p0, Lf9/o_$o;->O:Ljava/util/UUID;

    .line 26
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    const-string v2, "id.toString()"

    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    const-string v3, "workerClass.name"

    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {v0, v1, v2}, Lo9/Il1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iput-object v0, p0, Lf9/o_$o;->o0:Lo9/Il1;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    filled-new-array {p1}, [Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/collections/b;->O0O0([Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lf9/o_$o;->oo:Ljava/util/Set;

    .line 66
    return-void
.end method


# virtual methods
.method public final O()Lf9/o_;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf9/o_;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lf9/o_$o;->o0()Lf9/o_;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lf9/o_$o;->o0:Lo9/Il1;

    .line 7
    iget-object v1, v1, Lo9/Il1;->OO0:Lf9/o0O;

    .line 9
    invoke-virtual {v1}, Lf9/o0O;->oO()Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v2, :cond_1

    .line 17
    iget-boolean v2, v1, Lf9/o0O;->oO:Z

    .line 19
    if-nez v2, :cond_1

    .line 21
    iget-boolean v2, v1, Lf9/o0O;->o0:Z

    .line 23
    if-nez v2, :cond_1

    .line 25
    iget-boolean v1, v1, Lf9/o0O;->oo:Z

    .line 27
    if-eqz v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v1, v3

    .line 33
    :goto_1
    iget-object v2, p0, Lf9/o_$o;->o0:Lo9/Il1;

    .line 35
    iget-boolean v5, v2, Lo9/Il1;->O0O0:Z

    .line 37
    if-eqz v5, :cond_4

    .line 39
    if-nez v1, :cond_3

    .line 41
    iget-wide v5, v2, Lo9/Il1;->OO:J

    .line 43
    const-wide/16 v7, 0x0

    .line 45
    cmp-long v1, v5, v7

    .line 47
    if-gtz v1, :cond_2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52
    const-string v1, "Expedited jobs cannot be delayed"

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0

    .line 58
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 60
    const-string v1, "Expedited jobs only support network and storage constraints"

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw v0

    .line 66
    :cond_4
    :goto_2
    invoke-virtual {v2}, Lo9/Il1;->oo()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_7

    .line 72
    iget-object v1, p0, Lf9/o_$o;->o0:Lo9/Il1;

    .line 74
    sget-object v2, Lf9/o_;->oo:Lf9/o_$o0;

    .line 76
    iget-object v5, v1, Lo9/Il1;->o0:Ljava/lang/String;

    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    const-string v2, "."

    .line 83
    filled-new-array {v2}, [Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    const/4 v9, 0x6

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-static/range {v5 .. v10}, Lkotlin/text/lIlIl;->f4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 98
    move-result v5

    .line 99
    if-ne v5, v3, :cond_5

    .line 101
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/String;

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-static {v2}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/String;

    .line 114
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 117
    move-result v3

    .line 118
    const/16 v4, 0x7f

    .line 120
    if-gt v3, v4, :cond_6

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-static {v2, v4}, Lkotlin/text/_;->r8(Ljava/lang/String;I)Ljava/lang/String;

    .line 126
    move-result-object v2

    .line 127
    :goto_4
    invoke-virtual {v1, v2}, Lo9/Il1;->OO(Ljava/lang/String;)V

    .line 130
    :cond_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 133
    move-result-object v1

    .line 134
    const-string v2, "randomUUID()"

    .line 136
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0, v1}, Lf9/o_$o;->Oo0(Ljava/util/UUID;)Lf9/o_$o;

    .line 142
    return-object v0
.end method

.method public final OO()Lo9/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/o_$o;->o0:Lo9/Il1;

    .line 3
    return-object v0
.end method

.method public final OO0(Landroidx/work/o0;)Lf9/o_$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/o0;",
            ")",
            "Lf9/o_$o;"
        }
    .end annotation

    .line 1
    const-string v0, "inputData"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lf9/o_$o;->o0:Lo9/Il1;

    .line 8
    iput-object p1, v0, Lo9/Il1;->oO:Landroidx/work/o0;

    .line 10
    invoke-virtual {p0}, Lf9/o_$o;->Oo()Lf9/o_$o;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public abstract Oo()Lf9/o_$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf9/o_$o;"
        }
    .end annotation
.end method

.method public final Oo0(Ljava/util/UUID;)Lf9/o_$o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            ")",
            "Lf9/o_$o;"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lf9/o_$o;->O:Ljava/util/UUID;

    .line 8
    new-instance v0, Lo9/Il1;

    .line 10
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    const-string v1, "id.toString()"

    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lf9/o_$o;->o0:Lo9/Il1;

    .line 21
    invoke-direct {v0, p1, v1}, Lo9/Il1;-><init>(Ljava/lang/String;Lo9/Il1;)V

    .line 24
    iput-object v0, p0, Lf9/o_$o;->o0:Lo9/Il1;

    .line 26
    invoke-virtual {p0}, Lf9/o_$o;->Oo()Lf9/o_$o;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final o(Ljava/lang/String;)Lf9/o_$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lf9/o_$o;"
        }
    .end annotation

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lf9/o_$o;->oo:Ljava/util/Set;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p0}, Lf9/o_$o;->Oo()Lf9/o_$o;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public abstract o0()Lf9/o_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf9/o_;"
        }
    .end annotation
.end method

.method public final o0O(Lf9/o0O;)Lf9/o_$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf9/o0O;",
            ")",
            "Lf9/o_$o;"
        }
    .end annotation

    .line 1
    const-string v0, "constraints"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lf9/o_$o;->o0:Lo9/Il1;

    .line 8
    iput-object p1, v0, Lo9/Il1;->OO0:Lf9/o0O;

    .line 10
    invoke-virtual {p0}, Lf9/o_$o;->Oo()Lf9/o_$o;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final oO()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf9/o_$o;->oo:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/o_$o;->O:Ljava/util/UUID;

    .line 3
    return-object v0
.end method
