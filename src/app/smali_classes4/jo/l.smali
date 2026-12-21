.class public final Ljo/l;
.super Lfj/l;

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:LOo0/o00;

.field public final synthetic l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void

    nop
.end method

.method public synthetic constructor <init>(ILOo0/o00;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput p1, p0, Ljo/l;->l:I

    .line 3
    iput-object p2, p0, Ljo/l;->_______:LOo0/o00;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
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
