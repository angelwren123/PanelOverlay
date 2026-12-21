.class public final Lff/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;


# instance fields
.field public final synthetic o:Lff/o0O;


# direct methods
.method public constructor <init>(Lff/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lff/oo;->o:Lff/o0O;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lff/oo;->o:Lff/o0O;

    .line 3
    iget-object p3, p1, Lff/o0O;->o:Ljava/util/HashSet;

    .line 5
    invoke-virtual {p3, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p3, Landroid/os/Bundle;

    .line 14
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 17
    sget-object p4, Lff/o;->o:Lve/_oo0;

    .line 19
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzji;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p4

    .line 23
    if-eqz p4, :cond_1

    .line 25
    move-object p2, p4

    .line 26
    :cond_1
    const-string p4, "events"

    .line 28
    invoke-virtual {p3, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object p1, p1, Lff/o0O;->O:Lef/o;

    .line 33
    const/4 p2, 0x2

    .line 34
    check-cast p1, LI1I1I/I1l1;

    .line 36
    invoke-virtual {p1, p2, p3}, LI1I1I/I1l1;->l(ILandroid/os/Bundle;)V

    .line 39
    return-void

    nop
.end method
