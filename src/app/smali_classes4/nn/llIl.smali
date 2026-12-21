.class public final Lnn/llIl;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _0:Ljava/lang/Object;

.field public synthetic _0ol:Ljava/lang/Object;

.field public _______:Ljava/lang/Object;

.field public ________:Ljava/lang/Object;

.field public _________:Ljava/lang/Object;

.field public __________:Ljava/util/Iterator;

.field public _l:I

.field public _l0o:I

.field public _ll1:I

.field public _o:I

.field public _o0l:I

.field public final synthetic _oo0:Lnn/OoOoO;

.field public l:Lon/OoOoO;

.field public l_:Ljava/lang/Object;

.field public o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnn/OoOoO;Lfj/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnn/llIl;->_oo0:Lnn/OoOoO;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lnn/llIl;->_0ol:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lnn/llIl;->_ll1:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnn/llIl;->_ll1:I

    .line 10
    iget-object p1, p0, Lnn/llIl;->_oo0:Lnn/OoOoO;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lnn/OoOoO;->Oo(Lnn/OoOoO;Lon/OoOoO;Lfj/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method
