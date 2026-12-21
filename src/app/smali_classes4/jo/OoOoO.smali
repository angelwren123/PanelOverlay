.class public final Ljo/OoOoO;
.super Lfj/l;

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:I

.field public final synthetic _________:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x55

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput p3, p0, Ljo/OoOoO;->l:I

    .line 3
    iput p1, p0, Ljo/OoOoO;->________:I

    .line 5
    iput-object p2, p0, Ljo/OoOoO;->_________:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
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
