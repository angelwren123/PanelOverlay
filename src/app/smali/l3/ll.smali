.class public Ll3/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Lcrashguard/android/library/_l;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Ll3/ll;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcrashguard/android/library/_l;

    invoke-direct {v0, p1}, Lcrashguard/android/library/_l;-><init>(I)V

    iput-object v0, p0, Ll3/ll;->o:Lcrashguard/android/library/_l;

    return-void
.end method


# virtual methods
.method public final o(Landroid/app/Activity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ll3/ll;->o:Lcrashguard/android/library/_l;

    .line 3
    iget-object v1, v0, Lcrashguard/android/library/_l;->o0:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    :cond_0
    if-ge v3, v2, :cond_1

    .line 14
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 22
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    if-ne v5, p1, :cond_0

    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    move-result-object p1

    .line 35
    iget-object v0, v0, Lcrashguard/android/library/_l;->oo:Ljava/lang/Object;

    .line 37
    check-cast v0, Ll3/I;

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 42
    return-void
.end method
