.class public Lmf/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lmf/o0;
.implements Lnf/o;


# instance fields
.field public l:Lcom/google/firebase/crashlytics/internal/common/l1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 31
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "name"

    .line 41
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    const-string p0, "parameters"

    .line 46
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    nop
.end method


# virtual methods
.method public final O(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "$A$:"

    .line 3
    iget-object v1, p0, Lmf/o0O;->l:Lcom/google/firebase/crashlytics/internal/common/l1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-static {p1, p2}, Lmf/o0O;->o0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v7

    .line 23
    iget-object v4, v1, Lcom/google/firebase/crashlytics/internal/common/l1;->o:Lcom/google/firebase/crashlytics/internal/common/ll1;

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    move-result-wide p1

    .line 29
    iget-wide v0, v4, Lcom/google/firebase/crashlytics/internal/common/ll1;->oo:J

    .line 31
    sub-long v5, p1, v0

    .line 33
    iget-object p1, v4, Lcom/google/firebase/crashlytics/internal/common/ll1;->oOoO:Lof/o0Oo;

    .line 35
    iget-object p1, p1, Lof/o0Oo;->o:Lof/o0;

    .line 37
    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/Il;

    .line 39
    const/4 v8, 0x1

    .line 40
    invoke-direct/range {v3 .. v8}, Lcom/google/firebase/crashlytics/internal/common/Il;-><init>(Lcom/google/firebase/crashlytics/internal/common/ll1;JLjava/lang/String;I)V

    .line 43
    invoke-virtual {p1, v3}, Lof/o0;->o(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-void

    .line 47
    :catch_0
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 49
    const-string p2, "Unable to serialize Firebase Analytics event to breadcrumb."

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, p2, v0}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 55
    :cond_0
    return-void

    nop
.end method

.method public final o(Lcom/google/firebase/crashlytics/internal/common/l1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lmf/o0O;->l:Lcom/google/firebase/crashlytics/internal/common/l1;

    .line 3
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 5
    const-string v0, "Registered Firebase Analytics event receiver for breadcrumbs"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 11
    return-void

    nop
.end method
