.class public abstract Lh7/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg7/oOoO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh7/o0O$o;
    }
.end annotation


# instance fields
.field public final O:Ljava/util/ArrayDeque;

.field public OO:J

.field public Oo:J

.field public final o:Ljava/util/ArrayDeque;

.field public final o0:Ljava/util/ArrayDeque;

.field public oO:J

.field public oo:Lh7/oo;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    iput-object v0, p0, Lh7/o0O;->o:Ljava/util/ArrayDeque;

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    const/16 v2, 0xa

    .line 15
    if-ge v1, v2, :cond_0

    .line 17
    iget-object v2, p0, Lh7/o0O;->o:Ljava/util/ArrayDeque;

    .line 19
    new-instance v3, Lh7/oo;

    .line 21
    invoke-direct {v3}, Lg7/OoOoO;-><init>()V

    .line 24
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    .line 32
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 35
    iput-object v1, p0, Lh7/o0O;->O:Ljava/util/ArrayDeque;

    .line 37
    :goto_1
    const/4 v1, 0x2

    .line 38
    if-ge v0, v1, :cond_1

    .line 40
    iget-object v1, p0, Lh7/o0O;->O:Ljava/util/ArrayDeque;

    .line 42
    new-instance v2, Lh7/o0O$o;

    .line 44
    new-instance v3, LI/ll;

    .line 46
    const/16 v4, 0x1b

    .line 48
    invoke-direct {v3, p0, v4}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 51
    invoke-direct {v2, v3}, Lh7/o0O$o;-><init>(Lp5/o0o0;)V

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 62
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 65
    iput-object v0, p0, Lh7/o0O;->o0:Ljava/util/ArrayDeque;

    .line 67
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    iput-wide v0, p0, Lh7/o0O;->OO:J

    .line 74
    return-void
.end method


# virtual methods
.method public bridge synthetic O()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh7/o0O;->o0O()Lg7/l;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract OO(Lh7/oo;)V
.end method

.method public abstract Oo()Lh7/Oo0;
.end method

.method public abstract Oo0()Z
.end method

.method public flush()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lh7/o0O;->Oo:J

    .line 5
    iput-wide v0, p0, Lh7/o0O;->oO:J

    .line 7
    :goto_0
    iget-object v0, p0, Lh7/o0O;->o0:Ljava/util/ArrayDeque;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lh7/o0O;->o:Ljava/util/ArrayDeque;

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lh7/oo;

    .line 23
    sget v1, Lm5/____;->o:I

    .line 25
    invoke-virtual {v0}, Lp5/o00;->O00()V

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lh7/o0O;->oo:Lh7/oo;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v0}, Lp5/o00;->O00()V

    .line 39
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lh7/o0O;->oo:Lh7/oo;

    .line 45
    :cond_1
    return-void
.end method

.method public final o(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lh7/o0O;->oO:J

    .line 3
    return-void
.end method

.method public final o0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lh7/o0O;->OO:J

    .line 3
    return-void
.end method

.method public o0O()Lg7/l;
    .locals 7

    .line 1
    iget-object v0, p0, Lh7/o0O;->O:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    iget-object v1, p0, Lh7/o0O;->o0:Ljava/util/ArrayDeque;

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_3

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lh7/oo;

    .line 24
    sget v3, Lm5/____;->o:I

    .line 26
    iget-wide v2, v2, Lp5/o00;->o_:J

    .line 28
    iget-wide v4, p0, Lh7/o0O;->oO:J

    .line 30
    cmp-long v2, v2, v4

    .line 32
    if-gtz v2, :cond_3

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lh7/oo;

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-virtual {v1, v2}, Lp5/o;->o00(I)Z

    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lh7/o0O;->o:Ljava/util/ArrayDeque;

    .line 47
    if-eqz v3, :cond_1

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lg7/l;

    .line 55
    invoke-virtual {v0, v2}, Lp5/o;->OO0(I)V

    .line 58
    invoke-virtual {v1}, Lp5/o00;->O00()V

    .line 61
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 64
    return-object v0

    .line 65
    :cond_1
    invoke-virtual {p0, v1}, Lh7/o0O;->OO(Lh7/oo;)V

    .line 68
    invoke-virtual {p0}, Lh7/o0O;->Oo0()Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 74
    invoke-virtual {p0}, Lh7/o0O;->Oo()Lh7/Oo0;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lg7/l;

    .line 84
    iget-wide v5, v1, Lp5/o00;->o_:J

    .line 86
    iput-wide v5, v0, Lp5/oOoO;->_______:J

    .line 88
    iput-object v2, v0, Lg7/l;->_________:Lg7/o0o0;

    .line 90
    iput-wide v5, v0, Lg7/l;->__________:J

    .line 92
    invoke-virtual {v1}, Lp5/o00;->O00()V

    .line 95
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 98
    return-object v0

    .line 99
    :cond_2
    invoke-virtual {v1}, Lp5/o00;->O00()V

    .line 102
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 107
    return-object v0
.end method

.method public final oO()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lh7/o0O;->oo:Lh7/oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 11
    iget-object v0, p0, Lh7/o0O;->o:Ljava/util/ArrayDeque;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lh7/oo;

    .line 27
    iput-object v0, p0, Lh7/o0O;->oo:Lh7/oo;

    .line 29
    return-object v0
.end method

.method public final oo(Lg7/OoOoO;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh7/o0O;->oo:Lh7/oo;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 11
    check-cast p1, Lh7/oo;

    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-virtual {p1, v0}, Lp5/o;->o00(I)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    iget-wide v0, p1, Lp5/o00;->o_:J

    .line 22
    const-wide/high16 v2, -0x8000000000000000L

    .line 24
    cmp-long v2, v0, v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    iget-wide v2, p0, Lh7/o0O;->OO:J

    .line 30
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    cmp-long v4, v2, v4

    .line 37
    if-eqz v4, :cond_1

    .line 39
    cmp-long v0, v0, v2

    .line 41
    if-gez v0, :cond_1

    .line 43
    invoke-virtual {p1}, Lp5/o00;->O00()V

    .line 46
    iget-object v0, p0, Lh7/o0O;->o:Ljava/util/ArrayDeque;

    .line 48
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-wide v0, p0, Lh7/o0O;->Oo:J

    .line 54
    const-wide/16 v2, 0x1

    .line 56
    add-long/2addr v2, v0

    .line 57
    iput-wide v2, p0, Lh7/o0O;->Oo:J

    .line 59
    iput-wide v0, p1, Lh7/oo;->_o0l:J

    .line 61
    iget-object v0, p0, Lh7/o0O;->o0:Ljava/util/ArrayDeque;

    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 66
    :goto_1
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lh7/o0O;->oo:Lh7/oo;

    .line 69
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
