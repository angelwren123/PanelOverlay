.class public final Lj8/lIlI;
.super Landroid/os/RemoteCallbackList;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Landroidx/room/MultiInstanceInvalidationService;


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj8/lIlI;->o:Landroidx/room/MultiInstanceInvalidationService;

    .line 3
    invoke-direct {p0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onCallbackDied(Landroid/os/IInterface;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lj8/I;

    .line 3
    const-string v0, "callback"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string p1, "cookie"

    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lj8/lIlI;->o:Landroidx/room/MultiInstanceInvalidationService;

    .line 15
    invoke-virtual {p1}, Landroidx/room/MultiInstanceInvalidationService;->O()Ljava/util/Map;

    .line 18
    move-result-object p1

    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 21
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    return-void
.end method
