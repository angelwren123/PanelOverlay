.class public final synthetic Lia/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lia/O0O0O;

.field public final synthetic l:Lia/oo;


# direct methods
.method public synthetic constructor <init>(Lia/oo;Lia/O0O0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lia/lll1;->l:Lia/oo;

    .line 6
    iput-object p2, p0, Lia/lll1;->_______:Lia/O0O0O;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zzx:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 3
    sget-object v1, Lia/_________;->Oo0:Lia/oOoO;

    .line 5
    const/4 v2, 0x7

    .line 6
    iget-object v3, p0, Lia/lll1;->l:Lia/oo;

    .line 8
    invoke-virtual {v3, v2, v0, v1}, Lia/oo;->O0O0(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 18
    iget-object v2, p0, Lia/lll1;->_______:Lia/O0O0O;

    .line 20
    check-cast v2, Lao/o;

    .line 22
    iget-object v2, v2, Lao/o;->l:Lao/O0O0O;

    .line 24
    iget v3, v1, Lia/oOoO;->o:I

    .line 26
    if-nez v3, :cond_2

    .line 28
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lia/oo00;

    .line 53
    if-eqz v1, :cond_0

    .line 55
    iget-object v3, v2, Lao/O0O0O;->oo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    iget-object v4, v1, Lia/oo00;->o0:Ljava/lang/String;

    .line 59
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    const-string v2, "Query product details failed, response code: "

    .line 68
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    iget v1, v1, Lia/oOoO;->o:I

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    const-string v1, "O0O0O"

    .line 82
    invoke-static {v1, v0}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    return-void
.end method
