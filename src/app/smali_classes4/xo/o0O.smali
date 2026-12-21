.class public final Lxo/o0O;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _0:Ljava/lang/Object;

.field public _0_o_O:I

.field public _0ol:I

.field public _11l:Z

.field public _______:Ljava/util/Iterator;

.field public ________:Ljava/lang/Object;

.field public _________:Ldm/oOoO;

.field public __________:Ljava/lang/Object;

.field public _l:Ljava/lang/Object;

.field public _l0o:I

.field public final synthetic _lI1_:Lxo/Oo0;

.field public _ll1:I

.field public _o:Ljava/lang/Object;

.field public _o0l:I

.field public synthetic _oO0_:Ljava/lang/Object;

.field public _oo0:I

.field public l:Ljava/lang/Object;

.field public l_:Ljava/lang/Object;

.field public o_:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lxo/Oo0;Lfj/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxo/o0O;->_lI1_:Lxo/Oo0;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lxo/o0O;->_oO0_:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lxo/o0O;->_0_o_O:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxo/o0O;->_0_o_O:I

    .line 10
    iget-object p1, p0, Lxo/o0O;->_lI1_:Lxo/Oo0;

    .line 12
    invoke-virtual {p1, p0}, Lxo/Oo0;->o0(Lfj/o0O;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
