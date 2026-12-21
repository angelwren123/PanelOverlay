.class public final Ljo/II1;
.super Lbq/Oo0;


# instance fields
.field public final synthetic ________:I

.field public final synthetic _________:LOo0/o00;

.field public final synthetic __________:Llj/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public synthetic constructor <init>(LOo0/o00;Llj/o;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljo/II1;->________:I

    .line 3
    iput-object p1, p0, Ljo/II1;->_________:LOo0/o00;

    .line 5
    iput-object p2, p0, Ljo/II1;->__________:Llj/o;

    .line 7
    const-wide/16 p1, 0x1388

    .line 9
    invoke-direct {p0, p1, p2}, Lbq/Oo0;-><init>(J)V

    .line 12
    return-void
.end method


# virtual methods
.method public final native O(Ljava/lang/Object;Z)V
.end method
