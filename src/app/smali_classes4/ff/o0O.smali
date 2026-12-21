.class public final Lff/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lef/o;

.field public final o:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lef/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lff/o0O;->O:Lef/o;

    .line 6
    new-instance p2, Lff/oo;

    .line 8
    invoke-direct {p2, p0}, Lff/oo;-><init>(Lff/o0O;)V

    .line 11
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->registerOnMeasurementEventListener(Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;)V

    .line 14
    new-instance p1, Ljava/util/HashSet;

    .line 16
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 19
    iput-object p1, p0, Lff/o0O;->o:Ljava/util/HashSet;

    .line 21
    return-void

    nop
.end method
