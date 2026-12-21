.class public final Ljo/l1I1;
.super Lfj/l;

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public _______:Ljava/lang/Object;

.field public ________:I

.field public final synthetic _________:I

.field public final synthetic __________:Ljava/lang/String;

.field public l:Ljava/lang/Object;

.field public final synthetic o_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void

    nop
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput p1, p0, Ljo/l1I1;->_________:I

    .line 3
    iput-object p2, p0, Ljo/l1I1;->__________:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Ljo/l1I1;->o_:Ljava/lang/String;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final native create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
.end method

.method public final native invoke(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final native invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end method
