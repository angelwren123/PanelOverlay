.class public final La6/e;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/lIlI;
.implements La6/llIl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/e$o;
    }
.end annotation


# instance fields
.field public final _______:J

.field public ________:La6/llIl;

.field public final l:La6/lIlI;


# direct methods
.method public constructor <init>(La6/lIlI;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La6/e;->l:La6/lIlI;

    .line 6
    iput-wide p2, p0, La6/e;->_______:J

    .line 8
    return-void
.end method


# virtual methods
.method public final O()J
    .locals 5

    .line 1
    iget-object v0, p0, La6/e;->l:La6/lIlI;

    .line 3
    invoke-interface {v0}, La6/_11l;->O()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 9
    cmp-long v4, v0, v2

    .line 11
    if-nez v4, :cond_0

    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-wide v2, p0, La6/e;->_______:J

    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final O00(La6/llIl;J)V
    .locals 2

    .line 1
    iput-object p1, p0, La6/e;->________:La6/llIl;

    .line 3
    iget-wide v0, p0, La6/e;->_______:J

    .line 5
    sub-long/2addr p2, v0

    .line 6
    iget-object p1, p0, La6/e;->l:La6/lIlI;

    .line 8
    invoke-interface {p1, p0, p2, p3}, La6/lIlI;->O00(La6/llIl;J)V

    .line 11
    return-void
.end method

.method public final O0O0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, La6/e;->_______:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object v0, p0, La6/e;->l:La6/lIlI;

    .line 6
    invoke-interface {v0, p1, p2}, La6/lIlI;->O0O0(J)V

    .line 9
    return-void
.end method

.method public final O0O0O()La6/g;
    .locals 1

    .line 1
    iget-object v0, p0, La6/e;->l:La6/lIlI;

    .line 3
    invoke-interface {v0}, La6/lIlI;->O0O0O()La6/g;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final O0oo(Lq5/____;)Z
    .locals 5

    .line 1
    new-instance v0, Lq5/___;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-wide v1, p1, Lq5/____;->o:J

    .line 8
    iget v3, p1, Lq5/____;->O:F

    .line 10
    iput v3, v0, Lq5/___;->O:F

    .line 12
    iget-wide v3, p1, Lq5/____;->o0:J

    .line 14
    iput-wide v3, v0, Lq5/___;->o0:J

    .line 16
    iget-wide v3, p0, La6/e;->_______:J

    .line 18
    sub-long/2addr v1, v3

    .line 19
    iput-wide v1, v0, Lq5/___;->o:J

    .line 21
    new-instance p1, Lq5/____;

    .line 23
    invoke-direct {p1, v0}, Lq5/____;-><init>(Lq5/___;)V

    .line 26
    iget-object v0, p0, La6/e;->l:La6/lIlI;

    .line 28
    invoke-interface {v0, p1}, La6/_11l;->O0oo(Lq5/____;)Z

    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final OO()Z
    .locals 1

    .line 1
    iget-object v0, p0, La6/e;->l:La6/lIlI;

    .line 3
    invoke-interface {v0}, La6/_11l;->OO()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Oo(J)J
    .locals 3

    .line 1
    iget-wide v0, p0, La6/e;->_______:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object v2, p0, La6/e;->l:La6/lIlI;

    .line 6
    invoke-interface {v2, p1, p2}, La6/lIlI;->Oo(J)J

    .line 9
    move-result-wide p1

    .line 10
    add-long/2addr p1, v0

    .line 11
    return-wide p1
.end method

.method public final Oo0()J
    .locals 5

    .line 1
    iget-object v0, p0, La6/e;->l:La6/lIlI;

    .line 3
    invoke-interface {v0}, La6/lIlI;->Oo0()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    cmp-long v4, v0, v2

    .line 14
    if-nez v4, :cond_0

    .line 16
    return-wide v2

    .line 17
    :cond_0
    iget-wide v2, p0, La6/e;->_______:J

    .line 19
    add-long/2addr v0, v2

    .line 20
    return-wide v0
.end method

.method public final OoOo()V
    .locals 1

    .line 1
    iget-object v0, p0, La6/e;->l:La6/lIlI;

    .line 3
    invoke-interface {v0}, La6/lIlI;->OoOo()V

    .line 6
    return-void
.end method

.method public final OoOoO()J
    .locals 5

    .line 1
    iget-object v0, p0, La6/e;->l:La6/lIlI;

    .line 3
    invoke-interface {v0}, La6/_11l;->OoOoO()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 9
    cmp-long v4, v0, v2

    .line 11
    if-nez v4, :cond_0

    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-wide v2, p0, La6/e;->_______:J

    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final o(La6/_11l;)V
    .locals 0

    .line 1
    check-cast p1, La6/lIlI;

    .line 3
    iget-object p1, p0, La6/e;->________:La6/llIl;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p1, p0}, La6/_ll1;->o(La6/_11l;)V

    .line 11
    return-void
.end method

.method public final o0(La6/lIlI;)V
    .locals 0

    .line 1
    iget-object p1, p0, La6/e;->________:La6/llIl;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p1, p0}, La6/llIl;->o0(La6/lIlI;)V

    .line 9
    return-void
.end method

.method public final o0o0([Le6/OoOoO;[Z[La6/_oo0;[ZJ)J
    .locals 11

    .line 1
    array-length v0, p3

    .line 2
    new-array v4, v0, [La6/_oo0;

    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    array-length v2, p3

    .line 7
    const/4 v8, 0x0

    .line 8
    if-ge v1, v2, :cond_1

    .line 10
    aget-object v2, p3, v1

    .line 12
    check-cast v2, La6/e$o;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget-object v8, v2, La6/e$o;->l:La6/_oo0;

    .line 18
    :cond_0
    aput-object v8, v4, v1

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, La6/e;->l:La6/lIlI;

    .line 25
    iget-wide v9, p0, La6/e;->_______:J

    .line 27
    sub-long v6, p5, v9

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v5, p4

    .line 32
    invoke-interface/range {v1 .. v7}, La6/lIlI;->o0o0([Le6/OoOoO;[Z[La6/_oo0;[ZJ)J

    .line 35
    move-result-wide p1

    .line 36
    :goto_1
    array-length v1, p3

    .line 37
    if-ge v0, v1, :cond_5

    .line 39
    aget-object v1, v4, v0

    .line 41
    if-nez v1, :cond_2

    .line 43
    aput-object v8, p3, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    aget-object v2, p3, v0

    .line 48
    if-eqz v2, :cond_3

    .line 50
    check-cast v2, La6/e$o;

    .line 52
    iget-object v2, v2, La6/e$o;->l:La6/_oo0;

    .line 54
    if-eq v2, v1, :cond_4

    .line 56
    :cond_3
    new-instance v2, La6/e$o;

    .line 58
    invoke-direct {v2, v1, v9, v10}, La6/e$o;-><init>(La6/_oo0;J)V

    .line 61
    aput-object v2, p3, v0

    .line 63
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    add-long/2addr p1, v9

    .line 67
    return-wide p1
.end method

.method public final oOoO(JLq5/e;)J
    .locals 3

    .line 1
    iget-wide v0, p0, La6/e;->_______:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object v2, p0, La6/e;->l:La6/lIlI;

    .line 6
    invoke-interface {v2, p1, p2, p3}, La6/lIlI;->oOoO(JLq5/e;)J

    .line 9
    move-result-wide p1

    .line 10
    add-long/2addr p1, v0

    .line 11
    return-wide p1
.end method

.method public final oOoOo(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, La6/e;->_______:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object v0, p0, La6/e;->l:La6/lIlI;

    .line 6
    invoke-interface {v0, p1, p2}, La6/_11l;->oOoOo(J)V

    .line 9
    return-void
.end method
