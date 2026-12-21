.class public final Lgn/ll11;
.super Lfj/o0O;


# instance fields
.field public _______:I

.field public ________:Ljava/lang/Object;

.field public _________:Ljava/lang/Object;

.field public final synthetic __________:Lgn/lIlIl;

.field public synthetic l:Ljava/lang/Object;

.field public l_:Ljava/lang/Object;

.field public o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgn/lIlIl;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgn/ll11;->__________:Lgn/lIlIl;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lgn/ll11;->l:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lgn/ll11;->_______:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgn/ll11;->_______:I

    .line 10
    iget-object p1, p0, Lgn/ll11;->__________:Lgn/lIlIl;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lgn/lIlIl;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method
