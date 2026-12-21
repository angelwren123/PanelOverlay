.class public final Lnn/l;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Ljava/lang/Object;

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Lnn/OoOoO;

.field public __________:I

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnn/OoOoO;Lfj/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnn/l;->_________:Lnn/OoOoO;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lnn/l;->________:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lnn/l;->__________:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnn/l;->__________:I

    .line 10
    sget-object p1, Lnn/OoOoO;->o00:Lnn/OoOoO$o;

    .line 12
    iget-object p1, p0, Lnn/l;->_________:Lnn/OoOoO;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, p0}, Lnn/OoOoO;->o0O(Lon/OoOoO;Lfj/o0O;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    nop
.end method
