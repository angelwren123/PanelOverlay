.class public final synthetic LI1I1I/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx3/o;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LI1I1I/oo00;->o:I

    .line 3
    iput-object p2, p0, LI1I1I/oo00;->O:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LI1I1I/oo00;->o0:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, LI1I1I/oo00;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LI1I1I/oo00;->O:Ljava/lang/Object;

    .line 8
    check-cast v0, L_/o00;

    .line 10
    iget-object v1, p0, LI1I1I/oo00;->o0:Ljava/lang/Object;

    .line 12
    check-cast v1, LI1I1I/llIl;

    .line 14
    check-cast p1, LIl/o0Oo;

    .line 16
    invoke-virtual {v1}, LI1I1I/llIl;->close()V

    .line 19
    iget-object p1, v0, L_/o00;->_0:Ljava/util/LinkedHashMap;

    .line 21
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/view/Surface;

    .line 27
    if-eqz p1, :cond_0

    .line 29
    iget-object v0, v0, L_/o00;->l:L_/oo;

    .line 31
    iget-object v1, v0, LI1I1I/ll;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2}, L__/oo00;->oo(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 37
    iget-object v1, v0, LI1I1I/ll;->o0:Ljava/lang/Thread;

    .line 39
    invoke-static {v1}, L__/oo00;->o0(Ljava/lang/Thread;)V

    .line 42
    invoke-virtual {v0, p1, v2}, LI1I1I/ll;->Oo0(Landroid/view/Surface;Z)V

    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    iget-object v0, p0, LI1I1I/oo00;->O:Ljava/lang/Object;

    .line 48
    check-cast v0, Landroid/view/Surface;

    .line 50
    iget-object v1, p0, LI1I1I/oo00;->o0:Ljava/lang/Object;

    .line 52
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 54
    check-cast p1, LIl/oo00;

    .line 56
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 59
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 62
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, LI1I1I/oo00;->O:Ljava/lang/Object;

    .line 65
    check-cast v0, LI1I1I/OoOoO;

    .line 67
    iget-object v1, p0, LI1I1I/oo00;->o0:Ljava/lang/Object;

    .line 69
    check-cast v1, LI1I1I/llIl;

    .line 71
    check-cast p1, LIl/o0Oo;

    .line 73
    invoke-virtual {v1}, LI1I1I/llIl;->close()V

    .line 76
    iget-object p1, v0, LI1I1I/OoOoO;->_0:Ljava/util/LinkedHashMap;

    .line 78
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/view/Surface;

    .line 84
    if-eqz p1, :cond_1

    .line 86
    iget-object v0, v0, LI1I1I/OoOoO;->l:LI1I1I/ll;

    .line 88
    iget-object v1, v0, LI1I1I/ll;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v1, v2}, L__/oo00;->oo(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 94
    iget-object v1, v0, LI1I1I/ll;->o0:Ljava/lang/Thread;

    .line 96
    invoke-static {v1}, L__/oo00;->o0(Ljava/lang/Thread;)V

    .line 99
    invoke-virtual {v0, p1, v2}, LI1I1I/ll;->Oo0(Landroid/view/Surface;Z)V

    .line 102
    :cond_1
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
