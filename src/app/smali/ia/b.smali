.class public final Lia/b;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lia/I;

.field public OO:Lcom/google/android/gms/internal/play_billing/zzcf;

.field public Oo:Z

.field public final o:Landroid/content/Context;

.field public final o0:Lia/________;

.field public final oO:Lia/a;

.field public final oo:Lia/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lia/I;LI1I1I/I1l1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzcf;->zzk()Lcom/google/android/gms/internal/play_billing/zzcf;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lia/b;->OO:Lcom/google/android/gms/internal/play_billing/zzcf;

    .line 10
    iput-object p1, p0, Lia/b;->o:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Lia/b;->O:Lia/I;

    .line 14
    iput-object p3, p0, Lia/b;->o0:Lia/________;

    .line 16
    new-instance p1, Lia/a;

    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-direct {p1, p0, p2}, Lia/a;-><init>(Lia/b;Z)V

    .line 22
    iput-object p1, p0, Lia/b;->oo:Lia/a;

    .line 24
    new-instance p1, Lia/a;

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p0, p2}, Lia/a;-><init>(Lia/b;Z)V

    .line 30
    iput-object p1, p0, Lia/b;->oO:Lia/a;

    .line 32
    return-void
.end method
