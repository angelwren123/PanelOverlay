.class public final Lip/o_;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lj0/x;

.field public final synthetic o:Lj0/x;


# direct methods
.method public constructor <init>(Lj0/x;Lj0/x;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lip/o_;->o:Lj0/x;

    .line 3
    iput-object p2, p0, Lip/o_;->O:Lj0/x;

    .line 5
    const-wide/16 p1, 0x1388

    .line 7
    const-wide/16 v0, 0x3e8

    .line 9
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 12
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lip/o_;->o:Lj0/x;

    .line 3
    const-string v1, ""

    .line 5
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lip/o_;->O:Lj0/x;

    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 15
    return-void

    nop
.end method

.method public final onTick(J)V
    .locals 2

    .line 1
    const/16 v0, 0x3e8

    .line 3
    int-to-long v0, v0

    .line 4
    div-long/2addr p1, v0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, " ("

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    const-string p1, ")"

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lip/o_;->o:Lj0/x;

    .line 26
    invoke-interface {p2, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 29
    return-void

    nop
.end method
