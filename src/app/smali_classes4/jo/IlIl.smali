.class public final Ljo/IlIl;
.super Lbq/Oo0;


# instance fields
.field public final synthetic ________:I

.field public final synthetic _________:Landroidx/lifecycle/_11l;

.field public final synthetic __________:Luo/o0o0;

.field public final synthetic l_:Landroidx/lifecycle/_____;

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public constructor <init>(Luo/o0o0;Landroid/app/Activity;Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljo/IlIl;->________:I

    .line 1
    iput-object p1, p0, Ljo/IlIl;->__________:Luo/o0o0;

    iput-object p2, p0, Ljo/IlIl;->o_:Ljava/lang/Object;

    iput-object p3, p0, Ljo/IlIl;->l_:Landroidx/lifecycle/_____;

    iput-object p4, p0, Ljo/IlIl;->_________:Landroidx/lifecycle/_11l;

    const-wide/16 p1, 0x1388

    invoke-direct {p0, p1, p2}, Lbq/Oo0;-><init>(J)V

    return-void

    nop
.end method

.method public constructor <init>(Lyp/__;LOo0/o00;Luo/o0o0;Landroidx/lifecycle/_11l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljo/IlIl;->________:I

    iput-object p1, p0, Ljo/IlIl;->o_:Ljava/lang/Object;

    iput-object p2, p0, Ljo/IlIl;->l_:Landroidx/lifecycle/_____;

    iput-object p3, p0, Ljo/IlIl;->__________:Luo/o0o0;

    iput-object p4, p0, Ljo/IlIl;->_________:Landroidx/lifecycle/_11l;

    const-wide/16 p1, 0x1770

    .line 2
    invoke-direct {p0, p1, p2}, Lbq/Oo0;-><init>(J)V

    return-void

    nop
.end method


# virtual methods
.method public final native O(Ljava/lang/Object;Z)V
.end method
