.class public final synthetic Lcrashguard/android/library/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Landroid/content/Context;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic _________:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lcrashguard/android/library/oo;->l:I

    .line 3
    iput-object p1, p0, Lcrashguard/android/library/oo;->_______:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcrashguard/android/library/oo;->________:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Lcrashguard/android/library/oo;->_________:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcrashguard/android/library/oo;->l:I

    .line 3
    iget-boolean v1, p0, Lcrashguard/android/library/oo;->_________:Z

    .line 5
    iget-object v2, p0, Lcrashguard/android/library/oo;->________:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lcrashguard/android/library/oo;->_______:Landroid/content/Context;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget v0, Lcrashguard/android/library/SchedulerReceiver;->o:I

    .line 14
    new-instance v0, Lcrashguard/android/library/_ll1;

    .line 16
    invoke-direct {v0, v3, v2, v1}, Lcrashguard/android/library/_ll1;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    .line 29
    invoke-virtual {v0}, Lcrashguard/android/library/_ll1;->o()Z

    .line 32
    return-void

    .line 33
    :pswitch_0
    sget v0, Lcrashguard/android/library/PowerReceiver;->O:I

    .line 35
    new-instance v0, Lcrashguard/android/library/_ll1;

    .line 37
    invoke-direct {v0, v3, v2, v1}, Lcrashguard/android/library/_ll1;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 40
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    .line 50
    invoke-virtual {v0}, Lcrashguard/android/library/_ll1;->o()Z

    .line 53
    return-void

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
