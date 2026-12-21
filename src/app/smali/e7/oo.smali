.class public final Le7/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le7/oOoO;


# instance fields
.field public final _______:Lj6/lIlI$o;

.field public ________:J

.field public _________:J

.field public final l:Lj6/lIlI;


# direct methods
.method public constructor <init>(Lj6/lIlI;Lj6/lIlI$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le7/oo;->l:Lj6/lIlI;

    .line 6
    iput-object p2, p0, Le7/oo;->_______:Lj6/lIlI$o;

    .line 8
    const-wide/16 p1, -0x1

    .line 10
    iput-wide p1, p0, Le7/oo;->________:J

    .line 12
    iput-wide p1, p0, Le7/oo;->_________:J

    .line 14
    return-void
.end method


# virtual methods
.method public final Oo()Lj6/_____;
    .locals 4

    .line 1
    iget-wide v0, p0, Le7/oo;->________:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 15
    new-instance v0, Lj6/llIl;

    .line 17
    iget-object v1, p0, Le7/oo;->l:Lj6/lIlI;

    .line 19
    iget-wide v2, p0, Le7/oo;->________:J

    .line 21
    invoke-direct {v0, v1, v2, v3}, Lj6/llIl;-><init>(Lj6/lIlI;J)V

    .line 24
    return-object v0
.end method

.method public final o0(Lj6/l1;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Le7/oo;->_________:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long p1, v0, v2

    .line 7
    const-wide/16 v2, -0x1

    .line 9
    if-ltz p1, :cond_0

    .line 11
    const-wide/16 v4, 0x2

    .line 13
    add-long/2addr v0, v4

    .line 14
    neg-long v0, v0

    .line 15
    iput-wide v2, p0, Le7/oo;->_________:J

    .line 17
    return-wide v0

    .line 18
    :cond_0
    return-wide v2
.end method

.method public final oo0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Le7/oo;->_______:Lj6/lIlI$o;

    .line 3
    iget-object v0, v0, Lj6/lIlI$o;->o:[J

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, p1, p2, v1}, Lm5/____;->oo([JJZ)I

    .line 9
    move-result p1

    .line 10
    aget-wide p1, v0, p1

    .line 12
    iput-wide p1, p0, Le7/oo;->_________:J

    .line 14
    return-void
.end method
