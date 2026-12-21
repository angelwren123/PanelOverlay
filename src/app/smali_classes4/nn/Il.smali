.class public final Lnn/Il;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _0:I

.field public final synthetic _0ol:Lnn/OoOoO;

.field public _______:Ljava/lang/String;

.field public ________:Ljava/lang/Object;

.field public _________:Ljava/util/Iterator;

.field public __________:Ljava/lang/Object;

.field public _l:I

.field public synthetic _l0o:Ljava/lang/Object;

.field public _o:I

.field public _o0l:I

.field public _oo0:I

.field public l:Ljava/lang/String;

.field public l_:Ljava/lang/Object;

.field public o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnn/OoOoO;Lfj/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnn/Il;->_0ol:Lnn/OoOoO;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lnn/Il;->_l0o:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lnn/Il;->_oo0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnn/Il;->_oo0:I

    .line 10
    sget-object p1, Lnn/OoOoO;->o00:Lnn/OoOoO$o;

    .line 12
    iget-object v0, p0, Lnn/Il;->_0ol:Lnn/OoOoO;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v5, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lnn/OoOoO;->oOoO(Ljava/lang/String;Ljava/lang/String;IILfj/o0O;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    nop
.end method
