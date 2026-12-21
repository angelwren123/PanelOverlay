.class public final Ljo/o0Oo;
.super Lfj/l;

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic _________:I

.field public final synthetic __________:I

.field public l:I

.field public final synthetic o_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IILjava/lang/String;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput p1, p0, Ljo/o0Oo;->_______:I

    .line 3
    iput-object p2, p0, Ljo/o0Oo;->________:Ljava/lang/String;

    .line 5
    iput p3, p0, Ljo/o0Oo;->_________:I

    .line 7
    iput p4, p0, Ljo/o0Oo;->__________:I

    .line 9
    iput-object p5, p0, Ljo/o0Oo;->o_:Ljava/lang/String;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 15
    return-void

    nop
.end method


# virtual methods
.method public final native create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
.end method

.method public final native invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final native invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end method
