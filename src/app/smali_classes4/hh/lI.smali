.class public final Lhh/lI;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _______:Lhh/ll;

.field public ________:I

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhh/ll;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh/lI;->_______:Lhh/ll;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lhh/lI;->l:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lhh/lI;->________:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhh/lI;->________:I

    .line 10
    sget p1, Lhh/ll;->Oo0:I

    .line 12
    iget-object p1, p0, Lhh/lI;->_______:Lhh/ll;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, p0}, Lhh/ll;->OO(Lq4/o0Oo$o;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    nop
.end method
