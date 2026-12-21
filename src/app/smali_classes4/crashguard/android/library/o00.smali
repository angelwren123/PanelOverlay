.class public final synthetic Lcrashguard/android/library/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lcrashguard/android/library/o0o0;

.field public final synthetic ________:Landroid/location/Location;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcrashguard/android/library/o0o0;Landroid/location/Location;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcrashguard/android/library/o00;->l:I

    .line 3
    iput-object p1, p0, Lcrashguard/android/library/o00;->_______:Lcrashguard/android/library/o0o0;

    .line 5
    iput-object p2, p0, Lcrashguard/android/library/o00;->________:Landroid/location/Location;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcrashguard/android/library/o00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcrashguard/android/library/o00;->_______:Lcrashguard/android/library/o0o0;

    .line 8
    iget-object v1, p0, Lcrashguard/android/library/o00;->________:Landroid/location/Location;

    .line 10
    :try_start_0
    iget-object v0, v0, Lcrashguard/android/library/o0o0;->o0:Lcrashguard/android/library/OoOoO;

    .line 12
    invoke-virtual {v0, v1}, Lcrashguard/android/library/OoOoO;->Oo(Landroid/location/Location;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :catchall_0
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcrashguard/android/library/o00;->_______:Lcrashguard/android/library/o0o0;

    .line 18
    iget-object v1, p0, Lcrashguard/android/library/o00;->________:Landroid/location/Location;

    .line 20
    invoke-static {v0, v1}, Lcrashguard/android/library/o0o0;->o(Lcrashguard/android/library/o0o0;Landroid/location/Location;)V

    .line 23
    return-void

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
