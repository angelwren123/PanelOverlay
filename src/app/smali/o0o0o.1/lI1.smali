.class public final Lo0o0o/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIlIl/oo;


# instance fields
.field public final synthetic _______:Lo0o0o/l1I1;

.field public final synthetic l:Lo0o0o/f;


# direct methods
.method public constructor <init>(Lo0o0o/l1I1;Lo0o0o/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0o/lI1;->_______:Lo0o0o/l1I1;

    .line 6
    iput-object p2, p0, Lo0o0o/lI1;->l:Lo0o0o/f;

    .line 8
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    instance-of v0, p1, Llll1/b$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lo0o0o/lI1;->_______:Lo0o0o/l1I1;

    .line 8
    check-cast p1, Llll1/b$o;

    .line 10
    iget-object p1, p1, Llll1/b$o;->l:Llll1/b;

    .line 12
    iget-object v0, v0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 14
    invoke-virtual {v0}, Llll1/o1;->o0()Ljava/util/Collection;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Llll1/x0;

    .line 34
    invoke-virtual {v2}, Llll1/x0;->O()Ljava/util/List;

    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 44
    move-object v1, v2

    .line 45
    :cond_1
    if-eqz v1, :cond_5

    .line 47
    iget-object p1, p0, Lo0o0o/lI1;->_______:Lo0o0o/l1I1;

    .line 49
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 52
    move-result-object v0

    .line 53
    iget-object v2, v1, Llll1/x0;->Oo:Llll1/u0;

    .line 55
    if-eqz v2, :cond_5

    .line 57
    new-instance v3, Ljava/lang/Throwable;

    .line 59
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 62
    const-string v4, "Posting surface closed"

    .line 64
    invoke-virtual {p1, v4, v3}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    new-instance p1, Llll1/u;

    .line 69
    const/16 v3, 0xd

    .line 71
    invoke-direct {p1, v3, v2, v1}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    invoke-virtual {v0, p1}, LlIlI/oo;->execute(Ljava/lang/Runnable;)V

    .line 77
    return-void

    .line 78
    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 80
    if-eqz v0, :cond_3

    .line 82
    iget-object p1, p0, Lo0o0o/lI1;->_______:Lo0o0o/l1I1;

    .line 84
    const-string v0, "Unable to configure camera cancelled"

    .line 86
    invoke-virtual {p1, v0, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    return-void

    .line 90
    :cond_3
    iget-object v0, p0, Lo0o0o/lI1;->_______:Lo0o0o/l1I1;

    .line 92
    iget v0, v0, Lo0o0o/l1I1;->t:I

    .line 94
    const/16 v1, 0xa

    .line 96
    if-ne v0, v1, :cond_4

    .line 98
    iget-object v0, p0, Lo0o0o/lI1;->_______:Lo0o0o/l1I1;

    .line 100
    new-instance v2, LIl/o00;

    .line 102
    const/4 v3, 0x4

    .line 103
    invoke-direct {v2, v3, p1}, LIl/o00;-><init>(ILjava/lang/Throwable;)V

    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-virtual {v0, v1, v2, v3}, Lo0o0o/l1I1;->ll1(ILIl/o00;Z)V

    .line 110
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    const-string v1, "Unable to configure camera "

    .line 114
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    iget-object v1, p0, Lo0o0o/lI1;->_______:Lo0o0o/l1I1;

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    const-string v1, "Camera2CameraImpl"

    .line 128
    invoke-static {v1, v0, p1}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    iget-object p1, p0, Lo0o0o/lI1;->_______:Lo0o0o/l1I1;

    .line 133
    iget-object v0, p1, Lo0o0o/l1I1;->_l0o:Lo0o0o/e;

    .line 135
    iget-object v1, p0, Lo0o0o/lI1;->l:Lo0o0o/f;

    .line 137
    if-ne v0, v1, :cond_5

    .line 139
    invoke-virtual {p1}, Lo0o0o/l1I1;->l1()V

    .line 142
    :cond_5
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 3
    iget-object p1, p0, Lo0o0o/lI1;->_______:Lo0o0o/l1I1;

    .line 5
    iget-object p1, p1, Lo0o0o/l1I1;->_0_o_O:LII/o;

    .line 7
    check-cast p1, Lll/o;

    .line 9
    invoke-virtual {p1}, Lll/o;->O()I

    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_0

    .line 16
    iget-object p1, p0, Lo0o0o/lI1;->_______:Lo0o0o/l1I1;

    .line 18
    iget p1, p1, Lo0o0o/l1I1;->t:I

    .line 20
    const/16 v0, 0xa

    .line 22
    if-ne p1, v0, :cond_0

    .line 24
    iget-object p1, p0, Lo0o0o/lI1;->_______:Lo0o0o/l1I1;

    .line 26
    const/16 v0, 0xb

    .line 28
    invoke-virtual {p1, v0}, Lo0o0o/l1I1;->lI1(I)V

    .line 31
    :cond_0
    return-void
.end method
