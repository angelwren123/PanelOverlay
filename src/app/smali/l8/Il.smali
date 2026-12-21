.class public final Ll8/Il;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Llj/o;

.field public ________:Lkotlin/jvm/internal/_l0o;

.field public synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ll8/II;

.field public l:J

.field public o_:I


# direct methods
.method public constructor <init>(Ll8/II;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/Il;->__________:Ll8/II;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Ll8/Il;->_________:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ll8/Il;->o_:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ll8/Il;->o_:I

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Ll8/Il;->__________:Ll8/II;

    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Ll8/II;->O(JLlj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
