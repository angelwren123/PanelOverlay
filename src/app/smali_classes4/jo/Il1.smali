.class public final Ljo/Il1;
.super Lfj/l;

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:LOo0/o00;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public constructor <init>(ILOo0/o00;Ljava/lang/String;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput p1, p0, Ljo/Il1;->l:I

    .line 3
    iput-object p2, p0, Ljo/Il1;->_______:LOo0/o00;

    .line 5
    iput-object p3, p0, Ljo/Il1;->________:Ljava/lang/String;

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
