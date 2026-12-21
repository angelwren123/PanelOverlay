.class public final Ll8/l1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ls8/o0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public final _______:J

.field public final synthetic ________:Ll8/l1;

.field private final l:Ls8/o0O;


# direct methods
.method public constructor <init>(Ll8/l1;Ls8/o0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls8/o0O;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Ll8/l1$o;->________:Ll8/l1;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Ll8/l1$o;->l:Ls8/o0O;

    .line 13
    invoke-static {}, Lk8/o0O;->O()J

    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Ll8/l1$o;->_______:J

    .line 19
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ll8/l1$o;->________:Ll8/l1;

    .line 3
    invoke-static {v0}, Ll8/l1;->oO(Ll8/l1;)Z

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-wide v2, p0, Ll8/l1$o;->_______:J

    .line 13
    invoke-static {}, Lk8/o0O;->O()J

    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Ll8/l1$o;->l:Ls8/o0O;

    .line 23
    invoke-interface {v0}, Ls8/o0O;->D()Z

    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    .line 30
    invoke-static {v1, v0}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_1
    const-string v0, "Statement is recycled"

    .line 37
    invoke-static {v1, v0}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 40
    move-result-object v0

    .line 41
    throw v0
.end method

.method public final II(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ll8/l1$o;->________:Ll8/l1;

    .line 3
    invoke-static {v0}, Ll8/l1;->oO(Ll8/l1;)Z

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-wide v2, p0, Ll8/l1$o;->_______:J

    .line 13
    invoke-static {}, Lk8/o0O;->O()J

    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Ll8/l1$o;->l:Ls8/o0O;

    .line 23
    invoke-interface {v0, p1}, Ls8/o0O;->II(I)V

    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 29
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 32
    move-result-object p1

    .line 33
    throw p1

    .line 34
    :cond_1
    const-string p1, "Statement is recycled"

    .line 36
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 39
    move-result-object p1

    .line 40
    throw p1
.end method

.method public IlIlI(ILjava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ll8/l1$o;->________:Ll8/l1;

    .line 8
    invoke-static {v0}, Ll8/l1;->oO(Ll8/l1;)Z

    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x15

    .line 14
    if-nez v0, :cond_1

    .line 16
    iget-wide v2, p0, Ll8/l1$o;->_______:J

    .line 18
    invoke-static {}, Lk8/o0O;->O()J

    .line 21
    move-result-wide v4

    .line 22
    cmp-long v0, v2, v4

    .line 24
    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Ll8/l1$o;->l:Ls8/o0O;

    .line 28
    invoke-interface {v0, p1, p2}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 31
    return-void

    .line 32
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 34
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 37
    move-result-object p1

    .line 38
    throw p1

    .line 39
    :cond_1
    const-string p1, "Statement is recycled"

    .line 41
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 44
    move-result-object p1

    .line 45
    throw p1
.end method

.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Ll8/l1$o;->________:Ll8/l1;

    .line 3
    invoke-static {v0}, Ll8/l1;->oO(Ll8/l1;)Z

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-wide v2, p0, Ll8/l1$o;->_______:J

    .line 13
    invoke-static {}, Lk8/o0O;->O()J

    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Ll8/l1$o;->l:Ls8/o0O;

    .line 23
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 26
    return-void

    .line 27
    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    .line 29
    invoke-static {v1, v0}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 32
    move-result-object v0

    .line 33
    throw v0

    .line 34
    :cond_1
    const-string v0, "Statement is recycled"

    .line 36
    invoke-static {v1, v0}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 39
    move-result-object v0

    .line 40
    throw v0
.end method

.method public final getColumnCount()I
    .locals 6

    .line 1
    iget-object v0, p0, Ll8/l1$o;->________:Ll8/l1;

    .line 3
    invoke-static {v0}, Ll8/l1;->oO(Ll8/l1;)Z

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-wide v2, p0, Ll8/l1$o;->_______:J

    .line 13
    invoke-static {}, Lk8/o0O;->O()J

    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Ll8/l1$o;->l:Ls8/o0O;

    .line 23
    invoke-interface {v0}, Ls8/o0O;->getColumnCount()I

    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    .line 30
    invoke-static {v1, v0}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_1
    const-string v0, "Statement is recycled"

    .line 37
    invoke-static {v1, v0}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 40
    move-result-object v0

    .line 41
    throw v0
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ll8/l1$o;->________:Ll8/l1;

    .line 3
    invoke-static {v0}, Ll8/l1;->oO(Ll8/l1;)Z

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-wide v2, p0, Ll8/l1$o;->_______:J

    .line 13
    invoke-static {}, Lk8/o0O;->O()J

    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Ll8/l1$o;->l:Ls8/o0O;

    .line 23
    invoke-interface {v0, p1}, Ls8/o0O;->getColumnName(I)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 30
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 33
    move-result-object p1

    .line 34
    throw p1

    .line 35
    :cond_1
    const-string p1, "Statement is recycled"

    .line 37
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 40
    move-result-object p1

    .line 41
    throw p1
.end method

.method public final getLong(I)J
    .locals 6

    .line 1
    iget-object v0, p0, Ll8/l1$o;->________:Ll8/l1;

    .line 3
    invoke-static {v0}, Ll8/l1;->oO(Ll8/l1;)Z

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-wide v2, p0, Ll8/l1$o;->_______:J

    .line 13
    invoke-static {}, Lk8/o0O;->O()J

    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Ll8/l1$o;->l:Ls8/o0O;

    .line 23
    invoke-interface {v0, p1}, Ls8/o0O;->getLong(I)J

    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    .line 28
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 30
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 33
    move-result-object p1

    .line 34
    throw p1

    .line 35
    :cond_1
    const-string p1, "Statement is recycled"

    .line 37
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 40
    move-result-object p1

    .line 41
    throw p1
.end method

.method public final isNull(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ll8/l1$o;->________:Ll8/l1;

    .line 3
    invoke-static {v0}, Ll8/l1;->oO(Ll8/l1;)Z

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-wide v2, p0, Ll8/l1$o;->_______:J

    .line 13
    invoke-static {}, Lk8/o0O;->O()J

    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Ll8/l1$o;->l:Ls8/o0O;

    .line 23
    invoke-interface {v0, p1}, Ls8/o0O;->isNull(I)Z

    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 30
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 33
    move-result-object p1

    .line 34
    throw p1

    .line 35
    :cond_1
    const-string p1, "Statement is recycled"

    .line 37
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 40
    move-result-object p1

    .line 41
    throw p1
.end method

.method public final l(IJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Ll8/l1$o;->________:Ll8/l1;

    .line 3
    invoke-static {v0}, Ll8/l1;->oO(Ll8/l1;)Z

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-wide v2, p0, Ll8/l1$o;->_______:J

    .line 13
    invoke-static {}, Lk8/o0O;->O()J

    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Ll8/l1$o;->l:Ls8/o0O;

    .line 23
    invoke-interface {v0, p1, p2, p3}, Ls8/o0O;->l(IJ)V

    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 29
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 32
    move-result-object p1

    .line 33
    throw p1

    .line 34
    :cond_1
    const-string p1, "Statement is recycled"

    .line 36
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 39
    move-result-object p1

    .line 40
    throw p1
.end method

.method public final reset()V
    .locals 6

    .line 1
    iget-object v0, p0, Ll8/l1$o;->________:Ll8/l1;

    .line 3
    invoke-static {v0}, Ll8/l1;->oO(Ll8/l1;)Z

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-wide v2, p0, Ll8/l1$o;->_______:J

    .line 13
    invoke-static {}, Lk8/o0O;->O()J

    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Ll8/l1$o;->l:Ls8/o0O;

    .line 23
    invoke-interface {v0}, Ls8/o0O;->reset()V

    .line 26
    return-void

    .line 27
    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    .line 29
    invoke-static {v1, v0}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 32
    move-result-object v0

    .line 33
    throw v0

    .line 34
    :cond_1
    const-string v0, "Statement is recycled"

    .line 36
    invoke-static {v1, v0}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 39
    move-result-object v0

    .line 40
    throw v0
.end method

.method public w(I)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ll8/l1$o;->________:Ll8/l1;

    .line 3
    invoke-static {v0}, Ll8/l1;->oO(Ll8/l1;)Z

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-wide v2, p0, Ll8/l1$o;->_______:J

    .line 13
    invoke-static {}, Lk8/o0O;->O()J

    .line 16
    move-result-wide v4

    .line 17
    cmp-long v0, v2, v4

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Ll8/l1$o;->l:Ls8/o0O;

    .line 23
    invoke-interface {v0, p1}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    const-string p1, "Attempted to use statement on a different thread"

    .line 30
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 33
    move-result-object p1

    .line 34
    throw p1

    .line 35
    :cond_1
    const-string p1, "Statement is recycled"

    .line 37
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 40
    move-result-object p1

    .line 41
    throw p1
.end method
