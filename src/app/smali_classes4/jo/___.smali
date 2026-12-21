.class public final Ljo/___;
.super Lfj/l;

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:J

.field public final synthetic _0ol:Z

.field public _______:I

.field public ________:Ljava/lang/Object;

.field public _________:Ljava/lang/Object;

.field public __________:Ljava/lang/Object;

.field public final synthetic _l:Landroid/content/Intent;

.field public final synthetic _l0o:Ljava/lang/String;

.field public final synthetic _o:LOo0/o00;

.field public final synthetic _o0l:I

.field public l:I

.field public l_:I

.field public o_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3e

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public constructor <init>(JLOo0/o00;Landroid/content/Intent;ILjava/lang/String;ZLkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljo/___;->_0:J

    .line 3
    iput-object p3, p0, Ljo/___;->_o:LOo0/o00;

    .line 5
    iput-object p4, p0, Ljo/___;->_l:Landroid/content/Intent;

    .line 7
    iput p5, p0, Ljo/___;->_o0l:I

    .line 9
    iput-object p6, p0, Ljo/___;->_l0o:Ljava/lang/String;

    .line 11
    iput-boolean p7, p0, Ljo/___;->_0ol:Z

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 17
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
