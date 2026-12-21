.class public final synthetic Lkf/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lnf/o;
.implements Lmf/o;
.implements Lfg/o;


# instance fields
.field public final synthetic l:Lkf/o0;


# direct methods
.method public synthetic constructor <init>(Lkf/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkf/o;->l:Lkf/o0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public Oo(Lfg/oo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lkf/o;->l:Lkf/o0;

    .line 3
    sget-object v1, Llf/o0o0;->O:Llf/o0o0;

    .line 5
    const-string v2, "AnalyticsConnector now available."

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 11
    invoke-interface {p1}, Lfg/oo;->get()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lef/oo;

    .line 17
    new-instance v2, Lmf/Oo0;

    .line 19
    invoke-direct {v2, p1}, Lmf/Oo0;-><init>(Lef/oo;)V

    .line 22
    new-instance v4, LI1I1I/I1l1;

    .line 24
    const/16 v5, 0x1c

    .line 26
    invoke-direct {v4, v5}, LI1I1I/I1l1;-><init>(I)V

    .line 29
    const-string v5, "clx"

    .line 31
    check-cast p1, Lef/Oo0;

    .line 33
    invoke-virtual {p1, v5, v4}, Lef/Oo0;->O(Ljava/lang/String;LI1I1I/I1l1;)Lef/o0O;

    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_0

    .line 39
    const-string v5, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    .line 41
    invoke-virtual {v1, v5, v3}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 44
    const-string v5, "crash"

    .line 46
    invoke-virtual {p1, v5, v4}, Lef/Oo0;->O(Ljava/lang/String;LI1I1I/I1l1;)Lef/o0O;

    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_0

    .line 52
    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 54
    invoke-virtual {v1, p1, v3}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 57
    :cond_0
    if-eqz v5, :cond_2

    .line 59
    const-string p1, "Registered Firebase Analytics listener."

    .line 61
    invoke-virtual {v1, p1, v3}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 64
    new-instance p1, Lmf/o0O;

    .line 66
    invoke-direct {p1}, Lmf/o0O;-><init>()V

    .line 69
    new-instance v1, Lmf/oo;

    .line 71
    const/16 v3, 0x1f4

    .line 73
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    invoke-direct {v1, v2, v3, v5}, Lmf/oo;-><init>(Lmf/Oo0;ILjava/util/concurrent/TimeUnit;)V

    .line 78
    monitor-enter v0

    .line 79
    :try_start_0
    iget-object v2, v0, Lkf/o0;->o0:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v3

    .line 85
    const/4 v5, 0x0

    .line 86
    :goto_0
    if-ge v5, v3, :cond_1

    .line 88
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 94
    check-cast v6, Lcom/google/firebase/crashlytics/internal/common/l1;

    .line 96
    invoke-virtual {p1, v6}, Lmf/o0O;->o(Lcom/google/firebase/crashlytics/internal/common/l1;)V

    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iput-object p1, v4, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 104
    iput-object v1, v4, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 106
    iput-object p1, v0, Lkf/o0;->O:Lnf/o;

    .line 108
    iput-object v1, v0, Lkf/o0;->o:Lmf/o;

    .line 110
    monitor-exit v0

    .line 111
    return-void

    .line 112
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p1

    .line 114
    :cond_2
    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 116
    invoke-virtual {v1, p1, v3}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 119
    return-void

    nop
.end method

.method public o(Lcom/google/firebase/crashlytics/internal/common/l1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkf/o;->l:Lkf/o0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lkf/o0;->O:Lnf/o;

    .line 6
    instance-of v1, v1, Lnf/o0;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v1, v0, Lkf/o0;->o0:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object v1, v0, Lkf/o0;->O:Lnf/o;

    .line 20
    invoke-interface {v1, p1}, Lnf/o;->o(Lcom/google/firebase/crashlytics/internal/common/l1;)V

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method

.method public o0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf/o;->l:Lkf/o0;

    .line 3
    iget-object v0, v0, Lkf/o0;->o:Lmf/o;

    .line 5
    invoke-interface {v0, p1}, Lmf/o;->o0(Landroid/os/Bundle;)V

    .line 8
    return-void
.end method
