.class public final Lorg/waxmoon/play/proxy/I;
.super Lo0/lll1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic oO:Lorg/waxmoon/play/proxy/ProxyCredentialActivity;

.field public final synthetic oo:Lbn/o0O;


# direct methods
.method public constructor <init>(Lbn/o0O;Lorg/waxmoon/play/proxy/ProxyCredentialActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/proxy/I;->oo:Lbn/o0O;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/play/proxy/I;->oO:Lorg/waxmoon/play/proxy/ProxyCredentialActivity;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lo0/lll1;-><init>(Z)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/proxy/I;->oo:Lbn/o0O;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lbn/o0O;->o0(I)V

    .line 7
    const-string v0, ""

    .line 9
    const-string v1, "Activity back triggered: finish the activity."

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iget-object v0, p0, Lorg/waxmoon/play/proxy/I;->oO:Lorg/waxmoon/play/proxy/ProxyCredentialActivity;

    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 19
    return-void

    nop
.end method
