.class public final Lgh/o0;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _0:Lgh/oo;

.field public _______:Ljava/util/Iterator;

.field public ________:Lgh/o0O;

.field public _________:Lkotlinx/coroutines/sync/o0;

.field public __________:Ljava/util/Map;

.field public _o:I

.field public l:Ljava/util/Map;

.field public synthetic l_:Ljava/lang/Object;

.field public o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgh/oo;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgh/o0;->_0:Lgh/oo;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lgh/o0;->l_:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lgh/o0;->_o:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgh/o0;->_o:I

    .line 10
    iget-object p1, p0, Lgh/o0;->_0:Lgh/oo;

    .line 12
    invoke-virtual {p1, p0}, Lgh/oo;->o0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
