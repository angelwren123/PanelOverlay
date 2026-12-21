.class public final LlIlI/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LlIlI/o0O;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 1
    iget v0, p0, LlIlI/o0O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lv3/O0O0O;

    .line 8
    invoke-direct {v0, p1}, Lv3/O0O0O;-><init>(Ljava/lang/Runnable;)V

    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Ljava/lang/Thread;

    .line 14
    new-instance v1, Ljf/oo00;

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p1, v2}, Ljf/oo00;-><init>(Ljava/lang/Runnable;I)V

    .line 20
    const-string p1, "glide-active-resources"

    .line 22
    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Ljava/lang/Thread;

    .line 28
    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 31
    const/16 p1, 0xa

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 36
    const-string p1, "CameraX-camerax_high_priority"

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 41
    return-object v0

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
