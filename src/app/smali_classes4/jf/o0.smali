.class public final synthetic Ljf/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ljava/lang/Runnable;

.field public final synthetic ________:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lcom/google/firebase/crashlytics/internal/common/OoOoO;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljf/o0;->l:I

    .line 3
    iput-object p1, p0, Ljf/o0;->_______:Ljava/lang/Runnable;

    .line 5
    iput-object p2, p0, Ljf/o0;->________:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ljf/o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ljf/o0;->_______:Ljava/lang/Runnable;

    .line 8
    iget-object v1, p0, Ljf/o0;->________:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 10
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljf/o0o0;

    .line 14
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v1, v0}, Lc3/oOoO;->oOoO(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v1, v0}, Lc3/oOoO;->OoOo(Ljava/lang/Throwable;)Z

    .line 26
    :goto_0
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Ljf/o0;->_______:Ljava/lang/Runnable;

    .line 29
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    goto :goto_1

    .line 33
    :catch_1
    move-exception v0

    .line 34
    iget-object v1, p0, Ljf/o0;->________:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 36
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljf/o0o0;

    .line 40
    invoke-virtual {v1, v0}, Lc3/oOoO;->OoOo(Ljava/lang/Throwable;)Z

    .line 43
    :goto_1
    return-void

    .line 44
    :pswitch_1
    iget-object v0, p0, Ljf/o0;->_______:Ljava/lang/Runnable;

    .line 46
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 49
    return-void

    .line 50
    :catch_2
    move-exception v0

    .line 51
    iget-object v1, p0, Ljf/o0;->________:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 53
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 55
    check-cast v1, Ljf/o0o0;

    .line 57
    invoke-virtual {v1, v0}, Lc3/oOoO;->OoOo(Ljava/lang/Throwable;)Z

    .line 60
    throw v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
