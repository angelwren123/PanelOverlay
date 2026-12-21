.class public final Lff/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;


# instance fields
.field public final synthetic o:Lff/o00;


# direct methods
.method public constructor <init>(Lff/o00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lff/Oo0;->o:Lff/o00;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lff/o;->o:Lve/_oo0;

    .line 5
    invoke-virtual {p1, p2}, Lve/__;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16
    const-string v0, "name"

    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    const-string p2, "timestampInMillis"

    .line 23
    invoke-virtual {p1, p2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 26
    const-string p2, "params"

    .line 28
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 31
    iget-object p2, p0, Lff/Oo0;->o:Lff/o00;

    .line 33
    iget-object p2, p2, Lff/o00;->o:Lef/o;

    .line 35
    const/4 p3, 0x3

    .line 36
    check-cast p2, LI1I1I/I1l1;

    .line 38
    invoke-virtual {p2, p3, p1}, LI1I1I/I1l1;->l(ILandroid/os/Bundle;)V

    .line 41
    :cond_0
    return-void

    nop
.end method
