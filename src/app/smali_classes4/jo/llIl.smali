.class public final Ljo/llIl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/_11l;


# instance fields
.field public final _______:Ljava/lang/Object;

.field public final ________:LOo0/o00;

.field public _________:Z

.field public final synthetic l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x52

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/loader/content/Oo0;Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ljo/llIl;->l:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ljo/llIl;->_________:Z

    .line 4
    iput-object p1, p0, Ljo/llIl;->_______:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ljo/llIl;->________:LOo0/o00;

    return-void
.end method

.method public synthetic constructor <init>(Lyp/__;LOo0/o00;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Ljo/llIl;->l:I

    iput-object p1, p0, Ljo/llIl;->_______:Ljava/lang/Object;

    iput-object p2, p0, Ljo/llIl;->________:LOo0/o00;

    iput-boolean p3, p0, Ljo/llIl;->_________:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyp/__;ZLOo0/o00;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljo/llIl;->l:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljo/llIl;->_______:Ljava/lang/Object;

    iput-boolean p2, p0, Ljo/llIl;->_________:Z

    iput-object p3, p0, Ljo/llIl;->________:LOo0/o00;

    return-void

    nop
.end method


# virtual methods
.method public final native o(Ljava/lang/Object;)V
.end method

.method public native toString()Ljava/lang/String;
.end method
