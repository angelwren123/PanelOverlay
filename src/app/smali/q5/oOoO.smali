.class public abstract Lq5/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq5/_0_o_O;
.implements Lq5/a;


# instance fields
.field public _0:I

.field public _0ol:J

.field public _11l:Lj5/_0_o_O;

.field public final _______:I

.field public final ________:Lq5/IlIlI;

.field public _________:Lq5/b;

.field public __________:I

.field public _l:[Lj5/ll1;

.field public _l0o:J

.field public _ll1:Z

.field public _o:La6/_oo0;

.field public _o0l:J

.field public _oO0_:Lq5/_1_l_I;

.field public _oo0:Z

.field public final l:Ljava/lang/Object;

.field public l_:Lm5/o0O;

.field public o_:Lr5/I;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lq5/oOoO;->l:Ljava/lang/Object;

    .line 11
    iput p1, p0, Lq5/oOoO;->_______:I

    .line 13
    new-instance p1, Lq5/IlIlI;

    .line 15
    invoke-direct {p1}, Lq5/IlIlI;-><init>()V

    .line 18
    iput-object p1, p0, Lq5/oOoO;->________:Lq5/IlIlI;

    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 22
    iput-wide v0, p0, Lq5/oOoO;->_0ol:J

    .line 24
    sget-object p1, Lj5/_0_o_O;->o:Lj5/_11l;

    .line 26
    iput-object p1, p0, Lq5/oOoO;->_11l:Lj5/_0_o_O;

    .line 28
    return-void
.end method


# virtual methods
.method public I([Lj5/ll1;JJLa6/I1l1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0O0(Ljava/lang/Exception;Lj5/ll1;ZI)Lq5/ll1;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 4
    iget-boolean v1, p0, Lq5/oOoO;->_ll1:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lq5/oOoO;->_ll1:Z

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-interface {p0, p2}, Lq5/a;->oo(Lj5/ll1;)I

    .line 15
    move-result v2
    :try_end_0
    .catch Lq5/ll1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    and-int/lit8 v2, v2, 0x7

    .line 18
    iput-boolean v1, p0, Lq5/oOoO;->_ll1:Z

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iput-boolean v1, p0, Lq5/oOoO;->_ll1:Z

    .line 24
    throw v0

    .line 25
    :catch_0
    iput-boolean v1, p0, Lq5/oOoO;->_ll1:Z

    .line 27
    :cond_0
    move v2, v0

    .line 28
    :goto_0
    invoke-interface {p0}, Lq5/_0_o_O;->getName()Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    iget v6, p0, Lq5/oOoO;->__________:I

    .line 34
    new-instance v1, Lq5/ll1;

    .line 36
    if-nez p2, :cond_1

    .line 38
    move v8, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v8, v2

    .line 41
    :goto_1
    const/4 v2, 0x1

    .line 42
    move-object v3, p1

    .line 43
    move-object v7, p2

    .line 44
    move v9, p3

    .line 45
    move v4, p4

    .line 46
    invoke-direct/range {v1 .. v9}, Lq5/ll1;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILj5/ll1;IZ)V

    .line 49
    return-object v1
.end method

.method public O0O0O(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public O0oo()V
    .locals 0

    .line 1
    return-void
.end method

.method public Oo0(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public OoOo()Lq5/_____;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public OoOoO()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final lI([Lj5/ll1;La6/_oo0;JJLa6/I1l1;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lq5/oOoO;->_oo0:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 8
    iput-object p2, p0, Lq5/oOoO;->_o:La6/_oo0;

    .line 10
    iget-wide v0, p0, Lq5/oOoO;->_0ol:J

    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 14
    cmp-long p2, v0, v2

    .line 16
    if-nez p2, :cond_0

    .line 18
    iput-wide p3, p0, Lq5/oOoO;->_0ol:J

    .line 20
    :cond_0
    iput-object p1, p0, Lq5/oOoO;->_l:[Lj5/ll1;

    .line 22
    iput-wide p5, p0, Lq5/oOoO;->_o0l:J

    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move-wide v2, p3

    .line 27
    move-wide v4, p5

    .line 28
    move-object v6, p7

    .line 29
    invoke-virtual/range {v0 .. v6}, Lq5/oOoO;->I([Lj5/ll1;JJLa6/I1l1;)V

    .line 32
    return-void
.end method

.method public final ll(Lq5/IlIlI;Lp5/o00;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lq5/oOoO;->_o:La6/_oo0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0, p1, p2, p3}, La6/_oo0;->o00(Lq5/IlIlI;Lp5/o00;I)I

    .line 9
    move-result p3

    .line 10
    const/4 v0, -0x4

    .line 11
    if-ne p3, v0, :cond_2

    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p2, p1}, Lp5/o;->o00(I)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    const-wide/high16 p1, -0x8000000000000000L

    .line 22
    iput-wide p1, p0, Lq5/oOoO;->_0ol:J

    .line 24
    iget-boolean p1, p0, Lq5/oOoO;->_oo0:Z

    .line 26
    if-eqz p1, :cond_0

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 p1, -0x3

    .line 30
    return p1

    .line 31
    :cond_1
    iget-wide v0, p2, Lp5/o00;->o_:J

    .line 33
    iget-wide v2, p0, Lq5/oOoO;->_o0l:J

    .line 35
    add-long/2addr v0, v2

    .line 36
    iput-wide v0, p2, Lp5/o00;->o_:J

    .line 38
    iget-wide p1, p0, Lq5/oOoO;->_0ol:J

    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lq5/oOoO;->_0ol:J

    .line 46
    return p3

    .line 47
    :cond_2
    const/4 p2, -0x5

    .line 48
    if-ne p3, p2, :cond_3

    .line 50
    iget-object p2, p1, Lq5/IlIlI;->O:Lj5/ll1;

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget-wide v0, p2, Lj5/ll1;->O0oo:J

    .line 57
    const-wide v2, 0x7fffffffffffffffL

    .line 62
    cmp-long v2, v0, v2

    .line 64
    if-eqz v2, :cond_3

    .line 66
    invoke-virtual {p2}, Lj5/ll1;->o()Lj5/l1;

    .line 69
    move-result-object p2

    .line 70
    iget-wide v2, p0, Lq5/oOoO;->_o0l:J

    .line 72
    add-long/2addr v0, v2

    .line 73
    iput-wide v0, p2, Lj5/l1;->o0Oo:J

    .line 75
    new-instance v0, Lj5/ll1;

    .line 77
    invoke-direct {v0, p2}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 80
    iput-object v0, p1, Lq5/IlIlI;->O:Lj5/ll1;

    .line 82
    :cond_3
    return p3
.end method

.method public o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq5/oOoO;->o0Oo()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final o0Oo()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lq5/oOoO;->_0ol:J

    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public o0o0o()V
    .locals 0

    .line 1
    return-void
.end method

.method public oOoO()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public oOoOo()V
    .locals 0

    .line 1
    return-void
.end method

.method public oo00(ZZ)V
    .locals 0

    .line 1
    return-void
.end method
