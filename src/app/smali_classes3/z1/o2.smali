.class public final Lz1/o2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lz1/n2;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Lz1/o2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz1/o2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz1/o2;->o:Lz1/o2;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    sget-object v1, Lz1/n2;->o:Lz1/m2;

    .line 12
    invoke-virtual {v1}, Lz1/m2;->o()Lz1/n2;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    sput-object v0, Lz1/o2;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    return-void
.end method


# virtual methods
.method public final o(Landroid/view/View;)Lj0/f1;
    .locals 8

    .line 1
    sget-object v0, Lz1/o2;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz1/n2;

    .line 9
    check-cast v0, Lz1/l2;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget v0, Lz1/s2;->O:I

    .line 16
    sget-object v0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v0, v1}, Lz1/s2;->O(Landroid/view/View;Lkotlin/coroutines/l;Landroidx/lifecycle/ll11;)Lj0/f1;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lz1/s2;->Oo(Landroid/view/View;Lj0/lIlI;)V

    .line 26
    sget-object v2, Lkotlinx/coroutines/s;->l:Lkotlinx/coroutines/s;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 31
    move-result-object v3

    .line 32
    const-string v4, "windowRecomposer cleanup"

    .line 34
    invoke-static {v3, v4}, Lkotlinx/coroutines/android/o00;->Oo0(Landroid/os/Handler;Ljava/lang/String;)Lkotlinx/coroutines/android/Oo0;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lkotlinx/coroutines/android/Oo0;->T()Lkotlinx/coroutines/android/Oo0;

    .line 41
    move-result-object v3

    .line 42
    new-instance v5, Lnn/Oo0;

    .line 44
    const/16 v4, 0x12

    .line 46
    invoke-direct {v5, v0, p1, v1, v4}, Lnn/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 49
    const/4 v6, 0x2

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 55
    move-result-object v1

    .line 56
    new-instance v2, LO00/o0O;

    .line 58
    const/4 v3, 0x7

    .line 59
    invoke-direct {v2, v1, v3}, LO00/o0O;-><init>(Ljava/lang/Object;I)V

    .line 62
    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 65
    return-object v0
.end method
