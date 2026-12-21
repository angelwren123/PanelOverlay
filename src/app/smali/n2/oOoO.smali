.class public final Ln2/oOoO;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Ln2/ll1;

.field public ________:I

.field public _________:I

.field public synthetic __________:Ljava/lang/Object;

.field public l:Ljava/util/List;

.field public l_:I

.field public final synthetic o_:Ln2/O0O0O;


# direct methods
.method public constructor <init>(Ln2/O0O0O;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/oOoO;->o_:Ln2/O0O0O;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ln2/oOoO;->__________:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ln2/oOoO;->l_:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln2/oOoO;->l_:I

    .line 10
    iget-object p1, p0, Ln2/oOoO;->o_:Ln2/O0O0O;

    .line 12
    invoke-virtual {p1, p0}, Ln2/O0O0O;->oO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
