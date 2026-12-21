.class public final L_ll1/n;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Lkotlin/jvm/internal/_o;

.field public ________:F

.field public synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:L_ll1/j;

.field public l:L_ll1/b1;

.field public o_:I


# direct methods
.method public constructor <init>(L_ll1/j;Lfj/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ll1/n;->__________:L_ll1/j;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, L_ll1/n;->_________:Ljava/lang/Object;

    .line 3
    iget p1, p0, L_ll1/n;->o_:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, L_ll1/n;->o_:I

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, L_ll1/n;->__________:L_ll1/j;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, L_ll1/j;->o(L_ll1/j;L_ll1/b1;L_ll1/j$o;FFLfj/o0O;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
