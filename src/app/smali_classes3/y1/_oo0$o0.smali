.class public final Ly1/_oo0$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/_oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field public _______:J

.field public ________:J

.field public final synthetic _________:Ly1/_oo0;

.field public l:Z


# direct methods
.method public constructor <init>(Ly1/_oo0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly1/_oo0$o0;->_________:Ly1/_oo0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-wide v0, Lx2/Il;->o0:J

    .line 13
    iput-wide v0, p0, Ly1/_oo0$o0;->_______:J

    .line 15
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-wide/16 v0, 0x0

    .line 22
    iput-wide v0, p0, Ly1/_oo0$o0;->________:J

    .line 24
    return-void
.end method


# virtual methods
.method public final C()F
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oo0$o0;->_________:Ly1/_oo0;

    .line 3
    invoke-interface {v0}, Lx2/Oo0;->C()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public O00()Lw1/lIlI;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly1/_oo0$o0;->l:Z

    .line 4
    iget-object v0, p0, Ly1/_oo0$o0;->_________:Ly1/_oo0;

    .line 6
    invoke-virtual {v0}, Ly1/_oo0;->O00()Lw1/lIlI;

    .line 9
    move-result-object v1

    .line 10
    iget-wide v2, p0, Ly1/_oo0$o0;->_______:J

    .line 12
    sget-object v4, Lx2/Il;->O:Lx2/lI;

    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-wide v4, Lx2/Il;->o0:J

    .line 19
    invoke-static {v2, v3, v4, v5}, Lx2/Il;->O(JJ)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-static {v1}, Lw1/IlIl;->OO(Lw1/lIlI;)J

    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, LlIlI/o00;->l(J)J

    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, p0, Ly1/_oo0$o0;->_______:J

    .line 35
    invoke-interface {v1}, Lw1/lIlI;->OO0()J

    .line 38
    move-result-wide v2

    .line 39
    iput-wide v2, p0, Ly1/_oo0$o0;->________:J

    .line 41
    :cond_0
    invoke-virtual {v0}, Ly1/_oo0;->T()Ly1/________;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ly1/________;->I1l1()Ly1/_l;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ly1/_l;->O0oo()V

    .line 52
    return-object v1
.end method

.method public _l0o(Landroidx/compose/ui/layout/IlIl;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oo0$o0;->_________:Ly1/_oo0;

    .line 3
    invoke-virtual {v0, p1, p2}, Ly1/_oo0;->L(Landroidx/compose/ui/layout/IlIl;F)V

    .line 6
    return-void
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/_oo0$o0;->_________:Ly1/_oo0;

    .line 3
    invoke-interface {v0}, Lx2/Oo0;->getDensity()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method
