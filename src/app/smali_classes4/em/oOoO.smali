.class public final Lem/oOoO;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _0:Lem/OoOoO;

.field public _______:Ljava/lang/Object;

.field public ________:Ljava/util/Iterator;

.field public _________:Ljava/lang/Object;

.field public __________:Ljava/lang/Object;

.field public _o:I

.field public l:Ljava/lang/Object;

.field public synthetic l_:Ljava/lang/Object;

.field public o_:I


# direct methods
.method public constructor <init>(Lem/OoOoO;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lem/oOoO;->_0:Lem/OoOoO;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lem/oOoO;->l_:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lem/oOoO;->_o:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lem/oOoO;->_o:I

    .line 10
    iget-object p1, p0, Lem/oOoO;->_0:Lem/OoOoO;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lem/OoOoO;->oo(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method
