.class public final synthetic Ljo/ll;
.super Ljava/lang/Object;

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILOo0/o00;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljo/ll;->l:I

    iput p1, p0, Ljo/ll;->_______:I

    iput-object p2, p0, Ljo/ll;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv/ll11;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Ljo/ll;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo/ll;->________:Ljava/lang/Object;

    iput p2, p0, Ljo/ll;->_______:I

    return-void

    nop
.end method


# virtual methods
.method public final native invoke()Ljava/lang/Object;
.end method
