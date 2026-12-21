.class public final Lkotlinx/coroutines/channels/Il$I1I1I;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/Il;->l_(Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/channels/l1I1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field _______:Ljava/lang/Object;

.field ________:Ljava/lang/Object;

.field synthetic _________:Ljava/lang/Object;

.field __________:I

.field l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/channels/Il$I1I1I;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/Il$I1I1I;->_________:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lkotlinx/coroutines/channels/Il$I1I1I;->__________:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkotlinx/coroutines/channels/Il$I1I1I;->__________:I

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p0}, Lkotlinx/coroutines/channels/I;->l_(Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/channels/l1I1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    nop
.end method
