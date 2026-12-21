.class public final Ly1/_ll1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:J

.field public final synthetic ________:J

.field public final synthetic _________:Ly1/s0;

.field public final synthetic l:Ly1/_oo0;


# direct methods
.method public constructor <init>(Ly1/_oo0;JJLy1/s0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/_ll1;->l:Ly1/_oo0;

    .line 3
    iput-wide p2, p0, Ly1/_ll1;->_______:J

    .line 5
    iput-wide p4, p0, Ly1/_ll1;->________:J

    .line 7
    iput-object p6, p0, Ly1/_ll1;->_________:Ly1/s0;

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ly1/_oo0;->_ll1:Ly1/_oo0$o;

    .line 3
    iget-object v0, p0, Ly1/_ll1;->l:Ly1/_oo0;

    .line 5
    invoke-virtual {v0}, Ly1/_oo0;->v()Ly1/_oo0$o0;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v1, Ly1/_oo0$o0;->l:Z

    .line 12
    invoke-virtual {v0}, Ly1/_oo0;->v()Ly1/_oo0$o0;

    .line 15
    move-result-object v1

    .line 16
    iget-wide v2, p0, Ly1/_ll1;->_______:J

    .line 18
    iput-wide v2, v1, Ly1/_oo0$o0;->_______:J

    .line 20
    invoke-virtual {v0}, Ly1/_oo0;->v()Ly1/_oo0$o0;

    .line 23
    move-result-object v1

    .line 24
    iget-wide v2, p0, Ly1/_ll1;->________:J

    .line 26
    iput-wide v2, v1, Ly1/_oo0$o0;->________:J

    .line 28
    iget-object v1, p0, Ly1/_ll1;->_________:Ly1/s0;

    .line 30
    invoke-virtual {v1}, Ly1/s0;->O()Lw1/_________;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lw1/_________;->Oo()Llj/OoOoO;

    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {v0}, Ly1/_oo0;->v()Ly1/_oo0$o0;

    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 49
    return-object v0
.end method
