.class public final synthetic Ljo/o00;
.super Ljava/lang/Object;

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:LOo0/o00;

.field public final synthetic ________:Landroid/content/Intent;

.field public final synthetic _________:Z

.field public final synthetic l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public synthetic constructor <init>(LOo0/o00;Landroid/content/Intent;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ljo/o00;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo/o00;->_______:LOo0/o00;

    iput-object p2, p0, Ljo/o00;->________:Landroid/content/Intent;

    iput-boolean p3, p0, Ljo/o00;->_________:Z

    return-void

    nop
.end method

.method public synthetic constructor <init>(Landroid/content/Intent;LOo0/o00;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ljo/o00;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo/o00;->________:Landroid/content/Intent;

    iput-object p2, p0, Ljo/o00;->_______:LOo0/o00;

    iput-boolean p3, p0, Ljo/o00;->_________:Z

    return-void

    nop
.end method


# virtual methods
.method public final native invoke()Ljava/lang/Object;
.end method
