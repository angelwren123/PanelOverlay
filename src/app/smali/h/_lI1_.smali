.class public final synthetic Lh/_lI1_;
.super Lkotlin/jvm/internal/_________;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final _______:Lh/_lI1_;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lh/_lI1_;

    .line 3
    const-string v1, "isCtrlPressed-ZmokQxo(Landroid/view/KeyEvent;)Z"

    .line 5
    const/4 v2, 0x1

    .line 6
    const-class v3, Lq1/o00;

    .line 8
    const-string v4, "isCtrlPressed"

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/_________;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    sput-object v0, Lh/_lI1_;->_______:Lh/_lI1_;

    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq1/oo;

    .line 3
    invoke-virtual {p1}, Lq1/oo;->O()Landroid/view/KeyEvent;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lq1/o00;->oO(Landroid/view/KeyEvent;)Z

    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
