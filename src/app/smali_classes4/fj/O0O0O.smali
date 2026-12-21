.class public abstract Lfj/O0O0O;
.super Lfj/oo00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/jvm/internal/lll1;


# instance fields
.field private final l:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

    return-void

    nop
.end method

.method public constructor <init>(ILkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lfj/oo00;-><init>(Lkotlin/coroutines/o0O;)V

    .line 2
    iput p1, p0, Lfj/O0O0O;->l:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 1

    .line 1
    iget v0, p0, Lfj/O0O0O;->l:I

    .line 3
    return v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfj/o;->getCompletion()Lkotlin/coroutines/o0O;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/_0ol;->OoOoO(Lkotlin/jvm/internal/lll1;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "renderLambdaToString(...)"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-super {p0}, Lfj/o;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    return-object v0

    nop
.end method
