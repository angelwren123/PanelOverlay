.class public final Lh0/ll1;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _______:Lh0/II1;

.field public ________:I

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh0/II1;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh0/ll1;->_______:Lh0/II1;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lh0/ll1;->l:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lh0/ll1;->________:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lh0/ll1;->________:I

    .line 10
    iget-object p1, p0, Lh0/ll1;->_______:Lh0/II1;

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lh0/II1;->L(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
