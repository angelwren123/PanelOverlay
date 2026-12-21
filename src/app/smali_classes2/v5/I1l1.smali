.class public final synthetic Lv5/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic O:Lv5/Oo0;

.field public final synthetic o:Lv5/l1I1;


# direct methods
.method public synthetic constructor <init>(Lv5/l1I1;Lv5/Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv5/I1l1;->o:Lv5/l1I1;

    .line 6
    iput-object p2, p0, Lv5/I1l1;->O:Lv5/Oo0;

    .line 8
    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .locals 0

    .line 1
    iget-object p1, p0, Lv5/I1l1;->o:Lv5/l1I1;

    .line 3
    iget-object p4, p0, Lv5/I1l1;->O:Lv5/Oo0;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p1, p4, Lv5/Oo0;->o:Lv5/oo00;

    .line 10
    iget-object p1, p1, Lv5/oo00;->OoOoO:Lv5/o00;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 22
    return-void
.end method
