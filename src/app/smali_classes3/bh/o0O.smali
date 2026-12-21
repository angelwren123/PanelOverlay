.class public final synthetic Lbh/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbh/o0O;->l:I

    .line 3
    iput-object p2, p0, Lbh/o0O;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lbh/o0O;->________:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbh/o0O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbh/o0O;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lg9/_0ol$o0;

    .line 10
    iget-object v1, p0, Lbh/o0O;->________:Ljava/lang/Object;

    .line 12
    check-cast v1, Lg9/_0ol;

    .line 14
    instance-of v2, v0, Lg9/_0ol$o0$o0;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    check-cast v0, Lg9/_0ol$o0$o0;

    .line 20
    invoke-virtual {v0}, Lg9/_0ol$o0$o0;->o()Lf9/Il1;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0}, Lg9/_0ol;->o0O(Lg9/_0ol;Lf9/Il1;)Z

    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v2, v0, Lg9/_0ol$o0$o;

    .line 31
    if-eqz v2, :cond_1

    .line 33
    check-cast v0, Lg9/_0ol$o0$o;

    .line 35
    invoke-virtual {v0}, Lg9/_0ol$o0$o;->o()Lf9/Il1;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Lg9/_0ol;->O0O0(Lf9/Il1;)Z

    .line 42
    const/4 v0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v2, v0, Lg9/_0ol$o0$oo;

    .line 46
    if-eqz v2, :cond_2

    .line 48
    check-cast v0, Lg9/_0ol$o0$oo;

    .line 50
    iget v0, v0, Lg9/_0ol$o0$oo;->o:I

    .line 52
    invoke-static {v1, v0}, Lg9/_0ol;->Oo0(Lg9/_0ol;I)Z

    .line 55
    move-result v0

    .line 56
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_2
    new-instance v0, Lkotlin/II;

    .line 63
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 66
    throw v0

    .line 67
    :pswitch_0
    iget-object v0, p0, Lbh/o0O;->_______:Ljava/lang/Object;

    .line 69
    check-cast v0, Lbh/Oo0;

    .line 71
    iget-object v1, p0, Lbh/o0O;->________:Ljava/lang/Object;

    .line 73
    check-cast v1, Lbh/o0o0;

    .line 75
    iget-object v0, v0, Lbh/Oo0;->O:Lbh/Il;

    .line 77
    monitor-enter v0

    .line 78
    :try_start_0
    iget-object v2, v0, Lbh/Il;->o:Landroid/content/Context;

    .line 80
    iget-object v3, v0, Lbh/Il;->O:Ljava/lang/String;

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 86
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :try_start_1
    iget-object v1, v1, Lbh/o0o0;->o:Lorg/json/JSONObject;

    .line 89
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    const-string v3, "UTF-8"

    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v2, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    monitor-exit v0

    .line 106
    const/4 v0, 0x0

    .line 107
    return-object v0

    .line 108
    :catchall_0
    move-exception v1

    .line 109
    goto :goto_1

    .line 110
    :catchall_1
    move-exception v1

    .line 111
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 114
    throw v1

    .line 115
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    throw v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
