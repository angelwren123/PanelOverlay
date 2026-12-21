.class public final Ljo/I;
.super Lfj/l;

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Z

.field public _______:I

.field public final synthetic ________:LOo0/o00;

.field public final synthetic _________:I

.field public final synthetic __________:Ljava/lang/String;

.field public final synthetic _o:Z

.field public l:Lko/o;

.field public final synthetic l_:J

.field public final synthetic o_:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public constructor <init>(LOo0/o00;ILjava/lang/String;Landroid/content/Intent;JZZLkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljo/I;->________:LOo0/o00;

    .line 3
    iput p2, p0, Ljo/I;->_________:I

    .line 5
    iput-object p3, p0, Ljo/I;->__________:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Ljo/I;->o_:Landroid/content/Intent;

    .line 9
    iput-wide p5, p0, Ljo/I;->l_:J

    .line 11
    iput-boolean p7, p0, Ljo/I;->_0:Z

    .line 13
    iput-boolean p8, p0, Ljo/I;->_o:Z

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 19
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
