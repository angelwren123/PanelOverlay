.class public final Ltp/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Llj/Il;

.field public final synthetic ________:I

.field public final synthetic _________:Ldm/Oo0;

.field public final synthetic __________:I

.field public final synthetic l:Lmm/o0;

.field public final synthetic o_:Lj0/v;


# direct methods
.method public constructor <init>(Lmm/o0;Llj/Il;ILdm/Oo0;ILj0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltp/I1I1I;->l:Lmm/o0;

    .line 6
    iput-object p2, p0, Ltp/I1I1I;->_______:Llj/Il;

    .line 8
    iput p3, p0, Ltp/I1I1I;->________:I

    .line 10
    iput-object p4, p0, Ltp/I1I1I;->_________:Ldm/Oo0;

    .line 12
    iput p5, p0, Ltp/I1I1I;->__________:I

    .line 14
    iput-object p6, p0, Ltp/I1I1I;->o_:Lj0/v;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltp/I1I1I;->l:Lmm/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 8
    :cond_0
    iget v0, p0, Ltp/I1I1I;->________:I

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ltp/I1I1I;->_________:Ldm/Oo0;

    .line 16
    invoke-virtual {v1}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    iget-object v3, p0, Ltp/I1I1I;->_______:Llj/Il;

    .line 24
    invoke-interface {v3, v0, v1, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget v0, p0, Ltp/I1I1I;->__________:I

    .line 29
    const/4 v1, 0x1

    .line 30
    if-gt v0, v1, :cond_1

    .line 32
    const/4 v0, 0x0

    .line 33
    iget-object v1, p0, Ltp/I1I1I;->o_:Lj0/v;

    .line 35
    check-cast v1, Lj0/k2;

    .line 37
    invoke-virtual {v1, v0}, Lj0/k2;->OO0(I)V

    .line 40
    :cond_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 42
    return-object v0
.end method
