.class public final Lk0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0/o0$o;
    }
.end annotation


# static fields
.field public static final O00:Lk0/o0$o;


# instance fields
.field private O:Lk0/o;

.field public OO:I

.field public OO0:I

.field public Oo:I

.field public Oo0:I

.field private final o:Lj0/lI1;

.field public o0:Z

.field public o00:I

.field private final o0O:Ljava/util/ArrayList;

.field public oO:Z

.field private final oo:Lj0/a;

.field public oo0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk0/o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk0/o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lk0/o0;->O00:Lk0/o0$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lj0/lI1;Lk0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk0/o0;->o:Lj0/lI1;

    .line 6
    iput-object p2, p0, Lk0/o0;->O:Lk0/o;

    .line 8
    new-instance p1, Lj0/a;

    .line 10
    invoke-direct {p1}, Lj0/a;-><init>()V

    .line 13
    iput-object p1, p0, Lk0/o0;->oo:Lj0/a;

    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lk0/o0;->oO:Z

    .line 18
    invoke-static {}, Lj0/a3;->O()Ljava/util/ArrayList;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lk0/o0;->o0O:Ljava/util/ArrayList;

    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lk0/o0;->Oo0:I

    .line 27
    iput p1, p0, Lk0/o0;->OO0:I

    .line 29
    iput p1, p0, Lk0/o0;->oo0:I

    .line 31
    return-void
.end method


# virtual methods
.method public final I(Lj0/_________;Lj0/lIlI;Lj0/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lk0/o;->OoOoO(Lj0/_________;Lj0/lIlI;Lj0/t;)V

    .line 6
    return-void
.end method

.method public final I1l1(Ljava/lang/Object;Llj/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TV;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk0/o0;->o0o0o()V

    .line 4
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 6
    invoke-virtual {v0, p1, p2}, Lk0/o;->II1(Ljava/lang/Object;Llj/lI;)V

    .line 9
    return-void
.end method

.method public final II(II)V
    .locals 2

    .line 1
    if-lez p2, :cond_3

    .line 3
    if-ltz p1, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "Invalid remove index "

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 27
    :cond_1
    iget v0, p0, Lk0/o0;->Oo0:I

    .line 29
    if-ne v0, p1, :cond_2

    .line 31
    iget p1, p0, Lk0/o0;->o00:I

    .line 33
    add-int/2addr p1, p2

    .line 34
    iput p1, p0, Lk0/o0;->o00:I

    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {p0}, Lk0/o0;->OoOoO()V

    .line 40
    iput p1, p0, Lk0/o0;->Oo0:I

    .line 42
    iput p2, p0, Lk0/o0;->o00:I

    .line 44
    :cond_3
    return-void
.end method

.method public final II1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 3
    invoke-virtual {v0}, Lk0/o;->II()V

    .line 6
    return-void
.end method

.method public final Il()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lk0/o0;->oOoOo(Z)V

    .line 5
    invoke-virtual {p0}, Lk0/o0;->l()V

    .line 8
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 10
    invoke-virtual {v0}, Lk0/o;->I()V

    .line 13
    iget v0, p0, Lk0/o0;->Oo:I

    .line 15
    iget-object v1, p0, Lk0/o0;->o:Lj0/lI1;

    .line 17
    invoke-virtual {v1}, Lj0/lI1;->o_()Lj0/x1;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lj0/x1;->OO0()I

    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, Lk0/o0;->Oo:I

    .line 28
    return-void
.end method

.method public final Il1(Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 3
    invoke-virtual {v0, p1}, Lk0/o;->Il(Llj/o;)V

    .line 6
    return-void
.end method

.method public final IlIl(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lk0/o0;->oOoOo(Z)V

    .line 5
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 7
    invoke-virtual {v0, p1}, Lk0/o;->Il1(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final O(Ljava/util/List;Ls0/ll;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ls0/ll;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 3
    invoke-virtual {v0, p1, p2}, Lk0/o;->OO(Ljava/util/List;Ls0/ll;)V

    .line 6
    return-void
.end method

.method public final O00()Lk0/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 3
    return-object v0
.end method

.method public final O0O0(Lj0/o0;Lj0/y1;Lk0/oo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk0/o0;->o0o0o()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lk0/o0;->oOoOo(Z)V

    .line 8
    invoke-virtual {p0}, Lk0/o0;->l()V

    .line 11
    invoke-virtual {p0}, Lk0/o0;->OoOoO()V

    .line 14
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lk0/o;->oo00(Lj0/o0;Lj0/y1;Lk0/oo;)V

    .line 19
    return-void
.end method

.method public final O0O0O()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk0/o0;->OoOoO()V

    .line 4
    iget-object v0, p0, Lk0/o0;->o0O:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lk0/o0;->o0O:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    return-void

    .line 24
    :cond_0
    iget v0, p0, Lk0/o0;->OO:I

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    iput v0, p0, Lk0/o0;->OO:I

    .line 30
    return-void
.end method

.method public final O0oo(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk0/o0;->OoOoO()V

    .line 4
    iget-object v0, p0, Lk0/o0;->o0O:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public final OO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk0/o0;->o:Lj0/lI1;

    .line 3
    invoke-virtual {v0}, Lj0/lI1;->o_()Lj0/x1;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lj0/x1;->OO0:I

    .line 9
    iget-object v1, p0, Lk0/o0;->oo:Lj0/a;

    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {v1, v2}, Lj0/a;->o(I)I

    .line 15
    move-result v1

    .line 16
    if-gt v1, v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "Missed recording an endGroup"

    .line 21
    invoke-static {v1}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 24
    :goto_0
    iget-object v1, p0, Lk0/o0;->oo:Lj0/a;

    .line 26
    invoke-virtual {v1, v2}, Lj0/a;->o(I)I

    .line 29
    move-result v1

    .line 30
    if-ne v1, v0, :cond_1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lk0/o0;->oOoOo(Z)V

    .line 36
    iget-object v0, p0, Lk0/o0;->oo:Lj0/a;

    .line 38
    invoke-virtual {v0}, Lj0/a;->O()I

    .line 41
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 43
    invoke-virtual {v0}, Lk0/o;->O00()V

    .line 46
    :cond_1
    return-void
.end method

.method public final OO0(Lj0/c1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 3
    invoke-virtual {v0, p1}, Lk0/o;->oOoO(Lj0/c1;)V

    .line 6
    return-void
.end method

.method public final Oo(Llj/OoOoO;Lj0/llIl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Lj0/llIl;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 3
    invoke-virtual {v0, p1, p2}, Lk0/o;->o00(Llj/OoOoO;Lj0/llIl;)V

    .line 6
    return-void
.end method

.method public final Oo0(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk0/o0;->OoOoO()V

    .line 4
    invoke-virtual {p0}, Lk0/o0;->o0o0o()V

    .line 7
    iget-object v0, p0, Lk0/o0;->o:Lj0/lI1;

    .line 9
    invoke-virtual {v0}, Lj0/lI1;->o_()Lj0/x1;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p2}, Lj0/x1;->l(I)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 p2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lk0/o0;->o:Lj0/lI1;

    .line 23
    invoke-virtual {v0}, Lj0/lI1;->o_()Lj0/x1;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p2}, Lj0/x1;->lI(I)I

    .line 30
    move-result p2

    .line 31
    :goto_0
    if-lez p2, :cond_1

    .line 33
    invoke-virtual {p0, p1, p2}, Lk0/o0;->II(II)V

    .line 36
    :cond_1
    return-void
.end method

.method public final OoOo(Lj0/o0;Lj0/y1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk0/o0;->o0o0o()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lk0/o0;->oOoOo(Z)V

    .line 8
    invoke-virtual {p0}, Lk0/o0;->l()V

    .line 11
    invoke-virtual {p0}, Lk0/o0;->OoOoO()V

    .line 14
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 16
    invoke-virtual {v0, p1, p2}, Lk0/o;->O0oo(Lj0/o0;Lj0/y1;)V

    .line 19
    return-void
.end method

.method public final OoOoO()V
    .locals 5

    .line 1
    iget v0, p0, Lk0/o0;->o00:I

    .line 3
    if-lez v0, :cond_1

    .line 5
    iget v1, p0, Lk0/o0;->Oo0:I

    .line 7
    const/4 v2, -0x1

    .line 8
    if-ltz v1, :cond_0

    .line 10
    invoke-virtual {p0}, Lk0/o0;->o0o0o()V

    .line 13
    iget-object v3, p0, Lk0/o0;->O:Lk0/o;

    .line 15
    invoke-virtual {v3, v1, v0}, Lk0/o;->ll(II)V

    .line 18
    iput v2, p0, Lk0/o0;->Oo0:I

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v1, p0, Lk0/o0;->oo0:I

    .line 23
    iget v3, p0, Lk0/o0;->OO0:I

    .line 25
    invoke-virtual {p0}, Lk0/o0;->o0o0o()V

    .line 28
    iget-object v4, p0, Lk0/o0;->O:Lk0/o;

    .line 30
    invoke-virtual {v4, v1, v3, v0}, Lk0/o;->o0o0o(III)V

    .line 33
    iput v2, p0, Lk0/o0;->OO0:I

    .line 35
    iput v2, p0, Lk0/o0;->oo0:I

    .line 37
    :goto_0
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lk0/o0;->o00:I

    .line 40
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk0/o0;->o:Lj0/lI1;

    .line 3
    invoke-virtual {v0}, Lj0/lI1;->o_()Lj0/x1;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lj0/x1;->o0:I

    .line 9
    if-lez v0, :cond_1

    .line 11
    iget-object v0, p0, Lk0/o0;->o:Lj0/lI1;

    .line 13
    invoke-virtual {v0}, Lj0/lI1;->o_()Lj0/x1;

    .line 16
    move-result-object v0

    .line 17
    iget v1, v0, Lj0/x1;->OO0:I

    .line 19
    iget-object v2, p0, Lk0/o0;->oo:Lj0/a;

    .line 21
    const/4 v3, -0x2

    .line 22
    invoke-virtual {v2, v3}, Lj0/a;->o(I)I

    .line 25
    move-result v2

    .line 26
    if-eq v2, v1, :cond_1

    .line 28
    iget-boolean v2, p0, Lk0/o0;->o0:Z

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v2, :cond_0

    .line 34
    iget-boolean v2, p0, Lk0/o0;->oO:Z

    .line 36
    if-eqz v2, :cond_0

    .line 38
    invoke-virtual {p0, v3}, Lk0/o0;->oOoOo(Z)V

    .line 41
    iget-object v2, p0, Lk0/o0;->O:Lk0/o;

    .line 43
    invoke-virtual {v2}, Lk0/o;->O0O0()V

    .line 46
    iput-boolean v4, p0, Lk0/o0;->o0:Z

    .line 48
    :cond_0
    if-lez v1, :cond_1

    .line 50
    invoke-virtual {v0, v1}, Lj0/x1;->o(I)Lj0/o0;

    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p0, Lk0/o0;->oo:Lj0/a;

    .line 56
    invoke-virtual {v2, v1}, Lj0/a;->o0(I)V

    .line 59
    invoke-virtual {p0, v3}, Lk0/o0;->oOoOo(Z)V

    .line 62
    iget-object v1, p0, Lk0/o0;->O:Lk0/o;

    .line 64
    invoke-virtual {v1, v0}, Lk0/o;->OoOo(Lj0/o0;)V

    .line 67
    iput-boolean v4, p0, Lk0/o0;->o0:Z

    .line 69
    :cond_1
    return-void
.end method

.method public final l1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 3
    invoke-virtual {v0}, Lk0/o;->lI()V

    .line 6
    return-void
.end method

.method public final l1I1(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lk0/o0;->oOoOo(Z)V

    .line 5
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 7
    invoke-virtual {v0, p1, p2}, Lk0/o;->lll1(Ljava/lang/Object;I)V

    .line 10
    return-void
.end method

.method public final lI(Lj0/c1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 3
    invoke-virtual {v0, p1}, Lk0/o;->l(Lj0/c1;)V

    .line 6
    return-void
.end method

.method public final lI1(Lk0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk0/o0;->O:Lk0/o;

    .line 3
    return-void
.end method

.method public final lIlI(Ljava/lang/Object;Lj0/o0;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lk0/o;->lI1(Ljava/lang/Object;Lj0/o0;I)V

    .line 6
    return-void
.end method

.method public final ll(Lj0/q1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 3
    invoke-virtual {v0, p1}, Lk0/o;->oOoOo(Lj0/q1;)V

    .line 6
    return-void
.end method

.method public final ll1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lk0/o0;->o0:Z

    .line 4
    iget-object v1, p0, Lk0/o0;->oo:Lj0/a;

    .line 6
    iput v0, v1, Lj0/a;->O:I

    .line 8
    iput v0, p0, Lk0/o0;->Oo:I

    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lk0/o0;->oO:Z

    .line 13
    iput v0, p0, Lk0/o0;->OO:I

    .line 15
    iget-object v1, p0, Lk0/o0;->o0O:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lk0/o0;->Oo0:I

    .line 23
    iput v1, p0, Lk0/o0;->OO0:I

    .line 25
    iput v1, p0, Lk0/o0;->oo0:I

    .line 27
    iput v0, p0, Lk0/o0;->o00:I

    .line 29
    return-void
.end method

.method public final ll11(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk0/o0;->o0o0o()V

    .line 4
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 6
    invoke-virtual {v0, p1}, Lk0/o;->lIlI(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final llIl(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lk0/o0;->oOoOo(Z)V

    .line 7
    invoke-virtual {p0}, Lk0/o0;->l()V

    .line 10
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 12
    invoke-virtual {v0, p1}, Lk0/o;->ll1(I)V

    .line 15
    :cond_0
    return-void
.end method

.method public final lll1(Lj0/c1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 3
    invoke-virtual {v0, p1}, Lk0/o;->l1(Lj0/c1;)V

    .line 6
    return-void
.end method

.method public final o(Lj0/o0;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 3
    invoke-virtual {v0, p1, p2}, Lk0/o;->Oo(Lj0/o0;Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final o0(Lj0/s;Lj0/lIlI;Lj0/t;Lj0/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lk0/o;->o0O(Lj0/s;Lj0/lIlI;Lj0/t;Lj0/t;)V

    .line 6
    return-void
.end method

.method public final o00()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk0/o0;->o0o0o()V

    .line 4
    iget-object v0, p0, Lk0/o0;->oo:Lj0/a;

    .line 6
    iget v0, v0, Lj0/a;->O:I

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "Missed recording an endGroup()"

    .line 13
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public final o0O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 3
    invoke-virtual {v0}, Lk0/o;->o0o0()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lk0/o0;->Oo:I

    .line 9
    return-void
.end method

.method public final o0Oo(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lk0/o0;->oOoOo(Z)V

    .line 5
    invoke-virtual {p0}, Lk0/o0;->l()V

    .line 8
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 10
    invoke-virtual {v0, p1}, Lk0/o;->O0O0O(I)V

    .line 13
    return-void
.end method

.method public final o0o0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk0/o0;->o:Lj0/lI1;

    .line 3
    invoke-virtual {v0}, Lj0/lI1;->o_()Lj0/x1;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lj0/x1;->OO0:I

    .line 9
    iget v1, p0, Lk0/o0;->Oo:I

    .line 11
    sub-int/2addr v0, v1

    .line 12
    if-gez v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final o0o0o()V
    .locals 2

    .line 1
    iget v0, p0, Lk0/o0;->OO:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    iget-object v1, p0, Lk0/o0;->O:Lk0/o;

    .line 7
    invoke-virtual {v1, v0}, Lk0/o;->llIl(I)V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lk0/o0;->OO:I

    .line 13
    :cond_0
    iget-object v0, p0, Lk0/o0;->o0O:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 23
    iget-object v1, p0, Lk0/o0;->o0O:Ljava/util/ArrayList;

    .line 25
    invoke-static {v1}, Lj0/a3;->o0(Ljava/util/ArrayList;)[Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lk0/o;->oo0([Ljava/lang/Object;)V

    .line 32
    iget-object v0, p0, Lk0/o0;->o0O:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    :cond_1
    return-void
.end method

.method public final oO(Ls0/ll;Lj0/o0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk0/o0;->o0o0o()V

    .line 4
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 6
    invoke-virtual {v0, p1, p2}, Lk0/o;->OO0(Ls0/ll;Lj0/o0;)V

    .line 9
    return-void
.end method

.method public final oOoO(Lk0/o;Ls0/ll;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 3
    invoke-virtual {v0, p1, p2}, Lk0/o;->o0Oo(Lk0/o;Ls0/ll;)V

    .line 6
    return-void
.end method

.method public final oOoOo(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lk0/o0;->o:Lj0/lI1;

    .line 5
    invoke-virtual {p1}, Lj0/lI1;->o_()Lj0/x1;

    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Lj0/x1;->OO0:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lk0/o0;->o:Lj0/lI1;

    .line 14
    invoke-virtual {p1}, Lj0/lI1;->o_()Lj0/x1;

    .line 17
    move-result-object p1

    .line 18
    iget p1, p1, Lj0/x1;->o0O:I

    .line 20
    :goto_0
    iget v0, p0, Lk0/o0;->Oo:I

    .line 22
    sub-int v0, p1, v0

    .line 24
    if-ltz v0, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v1, "Tried to seek backward"

    .line 29
    invoke-static {v1}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 32
    :goto_1
    if-lez v0, :cond_2

    .line 34
    iget-object v1, p0, Lk0/o0;->O:Lk0/o;

    .line 36
    invoke-virtual {v1, v0}, Lk0/o;->oO(I)V

    .line 39
    iput p1, p0, Lk0/o0;->Oo:I

    .line 41
    :cond_2
    return-void
.end method

.method public final oo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lk0/o0;->oOoOo(Z)V

    .line 5
    iget-object v0, p0, Lk0/o0;->O:Lk0/o;

    .line 7
    invoke-virtual {v0}, Lk0/o;->Oo0()V

    .line 10
    return-void
.end method

.method public final oo0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk0/o0;->o0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lk0/o0;->oOoOo(Z)V

    .line 9
    invoke-virtual {p0, v0}, Lk0/o0;->oOoOo(Z)V

    .line 12
    iget-object v1, p0, Lk0/o0;->O:Lk0/o;

    .line 14
    invoke-virtual {v1}, Lk0/o;->O00()V

    .line 17
    iput-boolean v0, p0, Lk0/o0;->o0:Z

    .line 19
    :cond_0
    return-void
.end method

.method public final oo00(I)V
    .locals 2

    .line 1
    iget v0, p0, Lk0/o0;->Oo:I

    .line 3
    iget-object v1, p0, Lk0/o0;->o:Lj0/lI1;

    .line 5
    invoke-virtual {v1}, Lj0/lI1;->o_()Lj0/x1;

    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lj0/x1;->o0O:I

    .line 11
    sub-int/2addr p1, v1

    .line 12
    add-int/2addr p1, v0

    .line 13
    iput p1, p0, Lk0/o0;->Oo:I

    .line 15
    return-void
.end method
