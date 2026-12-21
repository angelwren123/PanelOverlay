.class public final Lkotlinx/coroutines/flow/l1I1$o0O$o0$o;
.super Lfj/o0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/l1I1$o0O$o0;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field _______:I

.field ________:Ljava/lang/Object;

.field _________:Ljava/lang/Object;

.field final synthetic __________:Lkotlinx/coroutines/flow/l1I1$o0O$o0;

.field synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/l1I1$o0O$o0;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/l1I1$o0O$o0$o;->__________:Lkotlinx/coroutines/flow/l1I1$o0O$o0;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/l1I1$o0O$o0$o;->l:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lkotlinx/coroutines/flow/l1I1$o0O$o0$o;->_______:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkotlinx/coroutines/flow/l1I1$o0O$o0$o;->_______:I

    .line 10
    iget-object p1, p0, Lkotlinx/coroutines/flow/l1I1$o0O$o0$o;->__________:Lkotlinx/coroutines/flow/l1I1$o0O$o0;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/l1I1$o0O$o0;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method
