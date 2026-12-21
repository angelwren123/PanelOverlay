.class public final Lip/_0ol;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/l1;


# instance fields
.field public synthetic _______:Lwp/oOoO;

.field public synthetic ________:Lwp/llIl;

.field public synthetic _________:Lwp/OoOoO;

.field public final synthetic __________:Ldm/Oo0;

.field public synthetic l:Lwp/lI1;


# direct methods
.method public constructor <init>(Ldm/Oo0;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lip/_0ol;->__________:Ldm/Oo0;

    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final _____(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lwp/lI1;

    .line 3
    check-cast p2, Lwp/oOoO;

    .line 5
    check-cast p3, Lwp/llIl;

    .line 7
    check-cast p4, Lwp/OoOoO;

    .line 9
    check-cast p5, Lkotlin/coroutines/o0O;

    .line 11
    new-instance v0, Lip/_0ol;

    .line 13
    iget-object v1, p0, Lip/_0ol;->__________:Ldm/Oo0;

    .line 15
    invoke-direct {v0, v1, p5}, Lip/_0ol;-><init>(Ldm/Oo0;Lkotlin/coroutines/o0O;)V

    .line 18
    iput-object p1, v0, Lip/_0ol;->l:Lwp/lI1;

    .line 20
    iput-object p2, v0, Lip/_0ol;->_______:Lwp/oOoO;

    .line 22
    iput-object p3, v0, Lip/_0ol;->________:Lwp/llIl;

    .line 24
    iput-object p4, v0, Lip/_0ol;->_________:Lwp/OoOoO;

    .line 26
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 28
    invoke-virtual {v0, p1}, Lip/_0ol;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v2, p0, Lip/_0ol;->l:Lwp/lI1;

    .line 3
    iget-object v3, p0, Lip/_0ol;->_______:Lwp/oOoO;

    .line 5
    iget-object v4, p0, Lip/_0ol;->________:Lwp/llIl;

    .line 7
    iget-object v5, p0, Lip/_0ol;->_________:Lwp/OoOoO;

    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 15
    new-instance v0, Lip/II1;

    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 23
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 26
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 29
    iget-object v1, p0, Lip/_0ol;->__________:Ldm/Oo0;

    .line 31
    invoke-direct/range {v0 .. v5}, Lip/II1;-><init>(Ldm/Oo0;Lwp/lI1;Lwp/oOoO;Lwp/llIl;Lwp/OoOoO;)V

    .line 34
    return-object v0
.end method
