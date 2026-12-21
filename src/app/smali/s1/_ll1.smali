.class public final Ls1/_ll1;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ls1/_lI1_$o;

.field public _________:I

.field public l:Lkotlinx/coroutines/b0;


# direct methods
.method public constructor <init>(Ls1/_lI1_$o;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls1/_ll1;->________:Ls1/_lI1_$o;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Ls1/_ll1;->_______:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ls1/_ll1;->_________:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls1/_ll1;->_________:I

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Ls1/_ll1;->________:Ls1/_lI1_$o;

    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Ls1/_lI1_$o;->oOoOo(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
