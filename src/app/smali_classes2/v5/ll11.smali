.class public final Lv5/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv5/IlIlI;


# instance fields
.field public final O:Ljava/lang/String;

.field public final o:Lo5/Oo0;

.field public final o0:Z

.field public final oo:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo5/Oo0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lv5/ll11;-><init>(Ljava/lang/String;ZLo5/Oo0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLo5/Oo0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 4
    iput-object p3, p0, Lv5/ll11;->o:Lo5/Oo0;

    .line 5
    iput-object p1, p0, Lv5/ll11;->O:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lv5/ll11;->o0:Z

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lv5/ll11;->oo:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final O(Lv5/llIl;)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p1, Lv5/llIl;->O:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "&signedRequest="

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object p1, p1, Lv5/llIl;->o:[B

    .line 18
    invoke-static {p1}, Lm5/____;->oOoO([B)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lv5/ll11;->o:Lo5/Oo0;

    .line 31
    invoke-interface {v0}, Lo5/Oo0;->o()Lo5/o00;

    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 38
    invoke-static {v0, p1, v1, v2}, Lv5/lI1;->o(Lo5/o00;Ljava/lang/String;[BLjava/util/Map;)[B

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final o(Ljava/util/UUID;Lv5/lll1;)[B
    .locals 7

    .line 1
    iget-object v0, p2, Lv5/lll1;->O:Ljava/lang/String;

    .line 3
    iget-boolean v1, p0, Lv5/ll11;->o0:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    :cond_0
    iget-object v0, p0, Lv5/ll11;->O:Ljava/lang/String;

    .line 15
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_5

    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    sget-object v2, Lj5/oOoO;->oO:Ljava/util/UUID;

    .line 28
    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 34
    const-string v3, "text/xml"

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v3, Lj5/oOoO;->o0:Ljava/util/UUID;

    .line 39
    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 45
    const-string v3, "application/json"

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string v3, "application/octet-stream"

    .line 50
    :goto_0
    const-string v4, "Content-Type"

    .line 52
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 61
    const-string p1, "SOAPAction"

    .line 63
    const-string v2, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    .line 65
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_4
    iget-object p1, p0, Lv5/ll11;->oo:Ljava/util/HashMap;

    .line 70
    monitor-enter p1

    .line 71
    :try_start_0
    iget-object v2, p0, Lv5/ll11;->oo:Ljava/util/HashMap;

    .line 73
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 76
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    iget-object p1, p0, Lv5/ll11;->o:Lo5/Oo0;

    .line 79
    invoke-interface {p1}, Lo5/Oo0;->o()Lo5/o00;

    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p2, Lv5/lll1;->o:[B

    .line 85
    invoke-static {p1, v0, p2, v1}, Lv5/lI1;->o(Lo5/o00;Ljava/lang/String;[BLjava/util/Map;)[B

    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p2, v0

    .line 92
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p2

    .line 94
    :cond_5
    new-instance v0, Lv5/I1I1I;

    .line 96
    new-instance p1, Lo5/o0Oo$o;

    .line 98
    invoke-direct {p1}, Lo5/o0Oo$o;-><init>()V

    .line 101
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 103
    iput-object v2, p1, Lo5/o0Oo$o;->o:Landroid/net/Uri;

    .line 105
    invoke-virtual {p1}, Lo5/o0Oo$o;->o()Lo5/o0Oo;

    .line 108
    move-result-object v1

    .line 109
    sget-object v3, Lve/u;->l_:Lve/u;

    .line 111
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 113
    const-string p1, "No license URL"

    .line 115
    invoke-direct {v6, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    const-wide/16 v4, 0x0

    .line 120
    invoke-direct/range {v0 .. v6}, Lv5/I1I1I;-><init>(Lo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Throwable;)V

    .line 123
    throw v0
.end method
