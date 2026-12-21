.class public final Lln/o00;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Ljava/lang/Object;

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Lln/o;

.field public __________:I

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lln/o;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lln/o00;->_________:Lln/o;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lln/o00;->________:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lln/o00;->__________:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lln/o00;->__________:I

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lln/o00;->_________:Lln/o;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lln/o;->oOoO(Ljava/lang/String;ILjava/lang/String;ZILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
