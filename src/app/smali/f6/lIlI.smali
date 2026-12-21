.class public final Lf6/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf6/Il1;


# instance fields
.field public final _______:Lo5/o0Oo;

.field public final ________:I

.field public final _________:Lo5/II1;

.field public final __________:Lf6/llIl;

.field public final l:J

.field public volatile o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo5/o00;Landroid/net/Uri;ILf6/llIl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo5/o00;",
            "Landroid/net/Uri;",
            "I",
            "Lf6/llIl;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lo5/o0Oo$o;

    invoke-direct {v0}, Lo5/o0Oo$o;-><init>()V

    .line 2
    iput-object p2, v0, Lo5/o0Oo$o;->o:Landroid/net/Uri;

    const/4 p2, 0x1

    .line 3
    iput p2, v0, Lo5/o0Oo$o;->o0O:I

    .line 4
    invoke-virtual {v0}, Lo5/o0Oo$o;->o()Lo5/o0Oo;

    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lf6/lIlI;-><init>(Lo5/o00;Lo5/o0Oo;ILf6/llIl;)V

    return-void
.end method

.method public constructor <init>(Lo5/o00;Lo5/o0Oo;ILf6/llIl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo5/o00;",
            "Lo5/o0Oo;",
            "I",
            "Lf6/llIl;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lo5/II1;

    invoke-direct {v0, p1}, Lo5/II1;-><init>(Lo5/o00;)V

    iput-object v0, p0, Lf6/lIlI;->_________:Lo5/II1;

    .line 8
    iput-object p2, p0, Lf6/lIlI;->_______:Lo5/o0Oo;

    .line 9
    iput p3, p0, Lf6/lIlI;->________:I

    .line 10
    iput-object p4, p0, Lf6/lIlI;->__________:Lf6/llIl;

    .line 11
    sget-object p1, La6/ll1;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lf6/lIlI;->l:J

    return-void
.end method


# virtual methods
.method public final OO0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf6/lIlI;->_________:Lo5/II1;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, v0, Lo5/II1;->O:J

    .line 7
    new-instance v0, Lo5/oOoO;

    .line 9
    iget-object v1, p0, Lf6/lIlI;->_________:Lo5/II1;

    .line 11
    iget-object v2, p0, Lf6/lIlI;->_______:Lo5/o0Oo;

    .line 13
    invoke-direct {v0, v1, v2}, Lo5/oOoO;-><init>(Lo5/o00;Lo5/o0Oo;)V

    .line 16
    :try_start_0
    iget-boolean v1, v0, Lo5/oOoO;->_________:Z

    .line 18
    if-nez v1, :cond_0

    .line 20
    iget-object v1, v0, Lo5/oOoO;->l:Lo5/o00;

    .line 22
    iget-object v2, v0, Lo5/oOoO;->_______:Lo5/o0Oo;

    .line 24
    invoke-interface {v1, v2}, Lo5/o00;->oO(Lo5/o0Oo;)J

    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v0, Lo5/oOoO;->_________:Z

    .line 30
    :cond_0
    iget-object v1, p0, Lf6/lIlI;->_________:Lo5/II1;

    .line 32
    iget-object v1, v1, Lo5/II1;->o:Lo5/o00;

    .line 34
    invoke-interface {v1}, Lo5/o00;->getUri()Landroid/net/Uri;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object v2, p0, Lf6/lIlI;->__________:Lf6/llIl;

    .line 43
    invoke-interface {v2, v1, v0}, Lf6/llIl;->oO(Landroid/net/Uri;Lo5/oOoO;)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lf6/lIlI;->o_:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-static {v0}, Lm5/____;->Oo(Ljava/io/InputStream;)V

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    invoke-static {v0}, Lm5/____;->Oo(Ljava/io/InputStream;)V

    .line 57
    throw v1
.end method

.method public final o0o0()V
    .locals 0

    .line 1
    return-void
.end method
