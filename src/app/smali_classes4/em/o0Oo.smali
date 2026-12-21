.class public final Lem/o0Oo;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Lem/OoOoO;

.field public _________:I

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lem/OoOoO;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lem/o0Oo;->________:Lem/OoOoO;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lem/o0Oo;->_______:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lem/o0Oo;->_________:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lem/o0Oo;->_________:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lem/o0Oo;->________:Lem/OoOoO;

    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lem/OoOoO;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
