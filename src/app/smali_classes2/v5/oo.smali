.class public Lv5/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv5/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv5/oo$oo;,
        Lv5/oo$o;,
        Lv5/oo$o0;,
        Lv5/oo$o0O;
    }
.end annotation


# instance fields
.field public final O:Lv5/lIlI;

.field public final O00:Ljava/util/UUID;

.field public O0O0:I

.field public O0O0O:Lv5/OoOoO;

.field public O0oo:Lv5/oo$o;

.field public final OO:Z

.field public final OO0:Lf6/II;

.field public final Oo:Z

.field public final Oo0:Lm5/o0Oo;

.field public OoOo:I

.field public OoOoO:[B

.field public l:Lv5/llIl;

.field public final o:Ljava/util/List;

.field public final o0:Lv5/o;

.field public final o00:Lv5/IlIlI;

.field public final o0O:Ljava/util/HashMap;

.field public o0Oo:Landroid/os/HandlerThread;

.field public final o0o0:Landroid/os/Looper;

.field public o0o0o:[B

.field public final oO:I

.field public final oOoO:Lv5/oo$oo;

.field public oOoOo:Lv5/lll1;

.field public final oo:Lv5/o0;

.field public final oo0:Lr5/I;

.field public oo00:Lp5/o0;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lv5/lIlI;Lv5/o;Lv5/o0;Ljava/util/List;IZZ[BLjava/util/HashMap;Lv5/IlIlI;Landroid/os/Looper;Lf6/II;Lr5/I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lv5/lIlI;",
            "Lv5/o;",
            "Lv5/o0;",
            "Ljava/util/List<",
            "Lj5/ll$o;",
            ">;IZZ[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lv5/IlIlI;",
            "Landroid/os/Looper;",
            "Lf6/II;",
            "Lr5/I;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p6, v0, :cond_0

    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p6, v0, :cond_1

    .line 10
    :cond_0
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :cond_1
    iput-object p1, p0, Lv5/oo;->O00:Ljava/util/UUID;

    .line 15
    iput-object p3, p0, Lv5/oo;->o0:Lv5/o;

    .line 17
    iput-object p4, p0, Lv5/oo;->oo:Lv5/o0;

    .line 19
    iput-object p2, p0, Lv5/oo;->O:Lv5/lIlI;

    .line 21
    iput p6, p0, Lv5/oo;->oO:I

    .line 23
    iput-boolean p7, p0, Lv5/oo;->Oo:Z

    .line 25
    iput-boolean p8, p0, Lv5/oo;->OO:Z

    .line 27
    if-eqz p9, :cond_2

    .line 29
    iput-object p9, p0, Lv5/oo;->OoOoO:[B

    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lv5/oo;->o:Ljava/util/List;

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    check-cast p5, Ljava/util/List;

    .line 40
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lv5/oo;->o:Ljava/util/List;

    .line 46
    :goto_0
    iput-object p10, p0, Lv5/oo;->o0O:Ljava/util/HashMap;

    .line 48
    iput-object p11, p0, Lv5/oo;->o00:Lv5/IlIlI;

    .line 50
    new-instance p1, Lm5/o0Oo;

    .line 52
    invoke-direct {p1}, Lm5/o0Oo;-><init>()V

    .line 55
    iput-object p1, p0, Lv5/oo;->Oo0:Lm5/o0Oo;

    .line 57
    iput-object p13, p0, Lv5/oo;->OO0:Lf6/II;

    .line 59
    iput-object p14, p0, Lv5/oo;->oo0:Lr5/I;

    .line 61
    const/4 p1, 0x2

    .line 62
    iput p1, p0, Lv5/oo;->OoOo:I

    .line 64
    iput-object p12, p0, Lv5/oo;->o0o0:Landroid/os/Looper;

    .line 66
    new-instance p1, Lv5/oo$oo;

    .line 68
    invoke-direct {p1, p0, p12}, Lv5/oo$oo;-><init>(Lv5/oo;Landroid/os/Looper;)V

    .line 71
    iput-object p1, p0, Lv5/oo;->oOoO:Lv5/oo$oo;

    .line 73
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv5/oo;->o0o0()V

    .line 4
    iget-boolean v0, p0, Lv5/oo;->Oo:Z

    .line 6
    return v0
.end method

.method public final O00()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lv5/oo;->O:Lv5/lIlI;

    .line 4
    iget-object v2, p0, Lv5/oo;->o0o0o:[B

    .line 6
    iget-object v3, p0, Lv5/oo;->OoOoO:[B

    .line 8
    invoke-interface {v1, v2, v3}, Lv5/lIlI;->Oo([B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return v0

    .line 12
    :catch_0
    move-exception v1

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception v1

    .line 15
    :goto_0
    invoke-virtual {p0, v0, v1}, Lv5/oo;->Oo0(ILjava/lang/Throwable;)V

    .line 18
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final OO(Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lv5/oo;->OO:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_5

    .line 7
    :cond_0
    iget-object v0, p0, Lv5/oo;->o0o0o:[B

    .line 9
    sget v1, Lm5/____;->o:I

    .line 11
    iget v1, p0, Lv5/oo;->oO:I

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v1, :cond_4

    .line 17
    if-eq v1, v2, :cond_4

    .line 19
    if-eq v1, v3, :cond_2

    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq v1, v0, :cond_1

    .line 24
    goto/16 :goto_5

    .line 26
    :cond_1
    iget-object v1, p0, Lv5/oo;->OoOoO:[B

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object v1, p0, Lv5/oo;->o0o0o:[B

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object v1, p0, Lv5/oo;->OoOoO:[B

    .line 38
    invoke-virtual {p0, v1, v0, p1}, Lv5/oo;->o00([BIZ)V

    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v1, p0, Lv5/oo;->OoOoO:[B

    .line 44
    if-eqz v1, :cond_3

    .line 46
    invoke-virtual {p0}, Lv5/oo;->O00()Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_e

    .line 52
    :cond_3
    invoke-virtual {p0, v0, v3, p1}, Lv5/oo;->o00([BIZ)V

    .line 55
    return-void

    .line 56
    :cond_4
    iget-object v1, p0, Lv5/oo;->OoOoO:[B

    .line 58
    if-nez v1, :cond_5

    .line 60
    invoke-virtual {p0, v0, v2, p1}, Lv5/oo;->o00([BIZ)V

    .line 63
    return-void

    .line 64
    :cond_5
    iget v1, p0, Lv5/oo;->OoOo:I

    .line 66
    const/4 v2, 0x4

    .line 67
    if-eq v1, v2, :cond_6

    .line 69
    invoke-virtual {p0}, Lv5/oo;->O00()Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_e

    .line 75
    :cond_6
    sget-object v1, Lj5/oOoO;->oo:Ljava/util/UUID;

    .line 77
    iget-object v4, p0, Lv5/oo;->O00:Ljava/util/UUID;

    .line 79
    invoke-virtual {v1, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_7

    .line 85
    const-wide v4, 0x7fffffffffffffffL

    .line 90
    goto :goto_3

    .line 91
    :cond_7
    invoke-virtual {p0}, Lv5/oo;->o0o0()V

    .line 94
    iget-object v1, p0, Lv5/oo;->o0o0o:[B

    .line 96
    const/4 v4, 0x0

    .line 97
    if-nez v1, :cond_8

    .line 99
    move-object v1, v4

    .line 100
    goto :goto_0

    .line 101
    :cond_8
    iget-object v5, p0, Lv5/oo;->O:Lv5/lIlI;

    .line 103
    invoke-interface {v5, v1}, Lv5/lIlI;->o([B)Ljava/util/Map;

    .line 106
    move-result-object v1

    .line 107
    :goto_0
    if-nez v1, :cond_9

    .line 109
    goto :goto_2

    .line 110
    :cond_9
    new-instance v4, Landroid/util/Pair;

    .line 112
    const-string v5, "LicenseDurationRemaining"

    .line 114
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 119
    :try_start_0
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljava/lang/String;

    .line 125
    if-eqz v5, :cond_a

    .line 127
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 130
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_1

    .line 132
    :catch_0
    :cond_a
    move-wide v8, v6

    .line 133
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    move-result-object v5

    .line 137
    const-string v8, "PlaybackDurationRemaining"

    .line 139
    :try_start_1
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/String;

    .line 145
    if-eqz v1, :cond_b

    .line 147
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 150
    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    :catch_1
    :cond_b
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    move-result-object v1

    .line 155
    invoke-direct {v4, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 163
    check-cast v1, Ljava/lang/Long;

    .line 165
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 168
    move-result-wide v5

    .line 169
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 171
    check-cast v1, Ljava/lang/Long;

    .line 173
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 176
    move-result-wide v7

    .line 177
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 180
    move-result-wide v4

    .line 181
    :goto_3
    iget v1, p0, Lv5/oo;->oO:I

    .line 183
    if-nez v1, :cond_c

    .line 185
    const-wide/16 v6, 0x3c

    .line 187
    cmp-long v1, v4, v6

    .line 189
    if-gtz v1, :cond_c

    .line 191
    const-string v1, "DefaultDrmSession"

    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    const-string v6, "Offline license has expired or will expire soon. Remaining seconds: "

    .line 197
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    move-result-object v2

    .line 207
    invoke-static {v1, v2}, Lm5/l1;->O00(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-virtual {p0, v0, v3, p1}, Lv5/oo;->o00([BIZ)V

    .line 213
    return-void

    .line 214
    :cond_c
    const-wide/16 v0, 0x0

    .line 216
    cmp-long p1, v4, v0

    .line 218
    if-gtz p1, :cond_d

    .line 220
    new-instance p1, Lv5/lIlIl;

    .line 222
    invoke-direct {p1}, Lv5/lIlIl;-><init>()V

    .line 225
    invoke-virtual {p0, v3, p1}, Lv5/oo;->Oo0(ILjava/lang/Throwable;)V

    .line 228
    return-void

    .line 229
    :cond_d
    iput v2, p0, Lv5/oo;->OoOo:I

    .line 231
    iget-object p1, p0, Lv5/oo;->Oo0:Lm5/o0Oo;

    .line 233
    iget-object v0, p1, Lm5/o0Oo;->l:Ljava/lang/Object;

    .line 235
    monitor-enter v0

    .line 236
    :try_start_2
    iget-object p1, p1, Lm5/o0Oo;->________:Ljava/util/Set;

    .line 238
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 242
    move-result-object p1

    .line 243
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_e

    .line 249
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lv5/ll;

    .line 255
    invoke-virtual {v0}, Lv5/ll;->o0()V

    .line 258
    goto :goto_4

    .line 259
    :cond_e
    :goto_5
    return-void

    .line 260
    :catchall_0
    move-exception p1

    .line 261
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262
    throw p1
.end method

.method public final OO0(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/media/NotProvisionedException;

    .line 3
    if-nez v0, :cond_2

    .line 5
    invoke-static {p1}, Lv5/lI1;->O(Ljava/lang/Throwable;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    const/4 p2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p2, 0x2

    .line 17
    :goto_0
    invoke-virtual {p0, p2, p1}, Lv5/oo;->Oo0(ILjava/lang/Throwable;)V

    .line 20
    return-void

    .line 21
    :cond_2
    :goto_1
    iget-object p1, p0, Lv5/oo;->o0:Lv5/o;

    .line 23
    check-cast p1, Lv5/o0Oo;

    .line 25
    invoke-virtual {p1, p0}, Lv5/o0Oo;->O(Lv5/oo;)V

    .line 28
    return-void
.end method

.method public final Oo(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv5/oo;->o0o0()V

    .line 4
    iget-object v0, p0, Lv5/oo;->o0o0o:[B

    .line 6
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lv5/oo;->O:Lv5/lIlI;

    .line 11
    invoke-interface {v1, p1, v0}, Lv5/lIlI;->O00(Ljava/lang/String;[B)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final Oo0(ILjava/lang/Throwable;)V
    .locals 5

    .line 1
    new-instance v0, Lv5/OoOoO;

    .line 3
    instance-of v1, p2, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move-object p1, p2

    .line 9
    check-cast p1, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 11
    invoke-virtual {p1}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lm5/____;->O0O0O(Ljava/lang/String;)I

    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Lm5/____;->oo00(I)I

    .line 22
    move-result p1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    sget v1, Lm5/____;->o:I

    .line 26
    const/16 v3, 0x17

    .line 28
    const/16 v4, 0x1776

    .line 30
    if-lt v1, v3, :cond_1

    .line 32
    instance-of v1, p2, Landroid/media/MediaDrmResetException;

    .line 34
    if-eqz v1, :cond_1

    .line 36
    :goto_0
    move p1, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    instance-of v1, p2, Landroid/media/NotProvisionedException;

    .line 40
    const/16 v3, 0x1772

    .line 42
    if-nez v1, :cond_9

    .line 44
    invoke-static {p2}, Lv5/lI1;->O(Ljava/lang/Throwable;)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    instance-of v1, p2, Landroid/media/DeniedByServerException;

    .line 53
    if-eqz v1, :cond_3

    .line 55
    const/16 p1, 0x1777

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    instance-of v1, p2, Lv5/_;

    .line 60
    if-eqz v1, :cond_4

    .line 62
    const/16 p1, 0x1771

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    instance-of v1, p2, Lv5/o0o0;

    .line 67
    if-eqz v1, :cond_5

    .line 69
    const/16 p1, 0x1773

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    instance-of v1, p2, Lv5/lIlIl;

    .line 74
    if-eqz v1, :cond_6

    .line 76
    const/16 p1, 0x1778

    .line 78
    goto :goto_2

    .line 79
    :cond_6
    if-ne p1, v2, :cond_7

    .line 81
    goto :goto_0

    .line 82
    :cond_7
    const/4 v1, 0x2

    .line 83
    if-ne p1, v1, :cond_8

    .line 85
    const/16 p1, 0x1774

    .line 87
    goto :goto_2

    .line 88
    :cond_8
    const/4 v1, 0x3

    .line 89
    if-ne p1, v1, :cond_a

    .line 91
    :cond_9
    :goto_1
    move p1, v3

    .line 92
    goto :goto_2

    .line 93
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 98
    throw p1

    .line 99
    :goto_2
    invoke-direct {v0, p2, p1}, Lv5/OoOoO;-><init>(Ljava/lang/Throwable;I)V

    .line 102
    iput-object v0, p0, Lv5/oo;->O0O0O:Lv5/OoOoO;

    .line 104
    const-string p1, "DefaultDrmSession"

    .line 106
    const-string v0, "DRM session error"

    .line 108
    invoke-static {p1, v0, p2}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    instance-of p1, p2, Ljava/lang/Exception;

    .line 113
    if-eqz p1, :cond_b

    .line 115
    iget-object p1, p0, Lv5/oo;->Oo0:Lm5/o0Oo;

    .line 117
    iget-object v0, p1, Lm5/o0Oo;->l:Ljava/lang/Object;

    .line 119
    monitor-enter v0

    .line 120
    :try_start_0
    iget-object p1, p1, Lm5/o0Oo;->________:Ljava/util/Set;

    .line 122
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object p1

    .line 127
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_d

    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lv5/ll;

    .line 139
    move-object v1, p2

    .line 140
    check-cast v1, Ljava/lang/Exception;

    .line 142
    invoke-virtual {v0, v1}, Lv5/ll;->oO(Ljava/lang/Exception;)V

    .line 145
    goto :goto_3

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw p1

    .line 149
    :cond_b
    instance-of p1, p2, Ljava/lang/Error;

    .line 151
    if-eqz p1, :cond_f

    .line 153
    invoke-static {p2}, Lv5/lI1;->o0(Ljava/lang/Throwable;)Z

    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_d

    .line 159
    invoke-static {p2}, Lv5/lI1;->O(Ljava/lang/Throwable;)Z

    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_c

    .line 165
    goto :goto_4

    .line 166
    :cond_c
    check-cast p2, Ljava/lang/Error;

    .line 168
    throw p2

    .line 169
    :cond_d
    :goto_4
    iget p1, p0, Lv5/oo;->OoOo:I

    .line 171
    const/4 p2, 0x4

    .line 172
    if-eq p1, p2, :cond_e

    .line 174
    iput v2, p0, Lv5/oo;->OoOo:I

    .line 176
    :cond_e
    return-void

    .line 177
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 179
    const-string v0, "Unexpected Throwable subclass"

    .line 181
    invoke-direct {p1, v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    throw p1
.end method

.method public final getError()Lv5/OoOoO;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv5/oo;->o0o0()V

    .line 4
    iget v0, p0, Lv5/oo;->OoOo:I

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-object v0, p0, Lv5/oo;->O0O0O:Lv5/OoOoO;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final getState()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv5/oo;->o0o0()V

    .line 4
    iget v0, p0, Lv5/oo;->OoOo:I

    .line 6
    return v0
.end method

.method public final o()Ljava/util/UUID;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv5/oo;->o0o0()V

    .line 4
    iget-object v0, p0, Lv5/oo;->O00:Ljava/util/UUID;

    .line 6
    return-object v0
.end method

.method public final o0()Lp5/o0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv5/oo;->o0o0()V

    .line 4
    iget-object v0, p0, Lv5/oo;->oo00:Lp5/o0;

    .line 6
    return-object v0
.end method

.method public final o00([BIZ)V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lv5/oo;->O:Lv5/lIlI;

    .line 3
    iget-object v1, p0, Lv5/oo;->o:Ljava/util/List;

    .line 5
    iget-object v2, p0, Lv5/oo;->o0O:Ljava/util/HashMap;

    .line 7
    invoke-interface {v0, p1, v1, p2, v2}, Lv5/lIlI;->o00([BLjava/util/List;ILjava/util/HashMap;)Lv5/lll1;

    .line 10
    move-result-object v9

    .line 11
    iput-object v9, p0, Lv5/oo;->oOoOo:Lv5/lll1;

    .line 13
    iget-object p1, p0, Lv5/oo;->O0oo:Lv5/oo$o;

    .line 15
    sget p2, Lm5/____;->o:I

    .line 17
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v3, Lv5/oo$o0;

    .line 25
    sget-object p2, La6/ll1;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 30
    move-result-wide v4

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    move-result-wide v7

    .line 35
    move v6, p3

    .line 36
    invoke-direct/range {v3 .. v9}, Lv5/oo$o0;-><init>(JZJLjava/lang/Object;)V

    .line 39
    const/4 p2, 0x2

    .line 40
    invoke-virtual {p1, p2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    :goto_0
    move-object p1, v0

    .line 50
    goto :goto_1

    .line 51
    :catch_1
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    const/4 p2, 0x1

    .line 54
    invoke-virtual {p0, p1, p2}, Lv5/oo;->OO0(Ljava/lang/Throwable;Z)V

    .line 57
    return-void
.end method

.method public final o0O()Z
    .locals 2

    .line 1
    iget v0, p0, Lv5/oo;->OoOo:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final o0o0()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lv5/oo;->o0o0:Landroid/os/Looper;

    .line 7
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    move-result-object v2

    .line 11
    if-eq v0, v2, :cond_0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v2, "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: "

    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "\nExpected thread: "

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 56
    const-string v2, "DefaultDrmSession"

    .line 58
    invoke-static {v2, v0, v1}, Lm5/l1;->ll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    :cond_0
    return-void
.end method

.method public final oO(Lv5/ll;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lv5/oo;->o0o0()V

    .line 4
    iget v0, p0, Lv5/oo;->O0O0:I

    .line 6
    const/4 v1, 0x0

    .line 7
    if-gez v0, :cond_0

    .line 9
    const-string v0, "DefaultDrmSession"

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    const-string v3, "Session reference count less than zero: "

    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget v3, p0, Lv5/oo;->O0O0:I

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2}, Lm5/l1;->o0o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iput v1, p0, Lv5/oo;->O0O0:I

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    if-eqz p1, :cond_3

    .line 35
    iget-object v2, p0, Lv5/oo;->Oo0:Lm5/o0Oo;

    .line 37
    iget-object v3, v2, Lm5/o0Oo;->l:Ljava/lang/Object;

    .line 39
    monitor-enter v3

    .line 40
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    iget-object v5, v2, Lm5/o0Oo;->_________:Ljava/util/List;

    .line 44
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 53
    move-result-object v4

    .line 54
    iput-object v4, v2, Lm5/o0Oo;->_________:Ljava/util/List;

    .line 56
    iget-object v4, v2, Lm5/o0Oo;->_______:Ljava/util/HashMap;

    .line 58
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 64
    if-nez v4, :cond_1

    .line 66
    new-instance v5, Ljava/util/HashSet;

    .line 68
    iget-object v6, v2, Lm5/o0Oo;->________:Ljava/util/Set;

    .line 70
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 73
    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 79
    move-result-object v5

    .line 80
    iput-object v5, v2, Lm5/o0Oo;->________:Ljava/util/Set;

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    :goto_0
    iget-object v2, v2, Lm5/o0Oo;->_______:Ljava/util/HashMap;

    .line 87
    if-eqz v4, :cond_2

    .line 89
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result v4

    .line 93
    add-int/2addr v4, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v4, v0

    .line 96
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    monitor-exit v3

    .line 104
    goto :goto_3

    .line 105
    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw p1

    .line 107
    :cond_3
    :goto_3
    iget v2, p0, Lv5/oo;->O0O0:I

    .line 109
    add-int/2addr v2, v0

    .line 110
    iput v2, p0, Lv5/oo;->O0O0:I

    .line 112
    if-ne v2, v0, :cond_5

    .line 114
    iget p1, p0, Lv5/oo;->OoOo:I

    .line 116
    const/4 v2, 0x2

    .line 117
    if-ne p1, v2, :cond_4

    .line 119
    move v1, v0

    .line 120
    :cond_4
    invoke-static {v1}, Lm5/l1;->OO0(Z)V

    .line 123
    new-instance p1, Landroid/os/HandlerThread;

    .line 125
    const-string v1, "ExoPlayer:DrmRequestHandler"

    .line 127
    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 130
    iput-object p1, p0, Lv5/oo;->o0Oo:Landroid/os/HandlerThread;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 135
    new-instance p1, Lv5/oo$o;

    .line 137
    iget-object v1, p0, Lv5/oo;->o0Oo:Landroid/os/HandlerThread;

    .line 139
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 142
    move-result-object v1

    .line 143
    invoke-direct {p1, p0, v1}, Lv5/oo$o;-><init>(Lv5/oo;Landroid/os/Looper;)V

    .line 146
    iput-object p1, p0, Lv5/oo;->O0oo:Lv5/oo$o;

    .line 148
    invoke-virtual {p0}, Lv5/oo;->oo0()Z

    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_6

    .line 154
    invoke-virtual {p0, v0}, Lv5/oo;->OO(Z)V

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    if-eqz p1, :cond_6

    .line 160
    invoke-virtual {p0}, Lv5/oo;->o0O()Z

    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_6

    .line 166
    iget-object v1, p0, Lv5/oo;->Oo0:Lm5/o0Oo;

    .line 168
    invoke-virtual {v1, p1}, Lm5/o0Oo;->o(Lv5/ll;)I

    .line 171
    move-result v1

    .line 172
    if-ne v1, v0, :cond_6

    .line 174
    iget v0, p0, Lv5/oo;->OoOo:I

    .line 176
    invoke-virtual {p1, v0}, Lv5/ll;->oo(I)V

    .line 179
    :cond_6
    :goto_4
    iget-object p1, p0, Lv5/oo;->oo:Lv5/o0;

    .line 181
    check-cast p1, Lv5/Oo0;

    .line 183
    iget-object p1, p1, Lv5/Oo0;->o:Lv5/oo00;

    .line 185
    iget-wide v0, p1, Lv5/oo00;->oo0:J

    .line 187
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 192
    cmp-long v0, v0, v2

    .line 194
    if-eqz v0, :cond_7

    .line 196
    iget-object v0, p1, Lv5/oo00;->o0o0:Ljava/util/Set;

    .line 198
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 201
    iget-object p1, p1, Lv5/oo00;->oo00:Landroid/os/Handler;

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 209
    :cond_7
    return-void
.end method

.method public final oo(Lv5/ll;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lv5/oo;->o0o0()V

    .line 4
    iget v0, p0, Lv5/oo;->O0O0:I

    .line 6
    if-gtz v0, :cond_0

    .line 8
    const-string p1, "DefaultDrmSession"

    .line 10
    const-string v0, "release() called on a session that\'s already fully released."

    .line 12
    invoke-static {p1, v0}, Lm5/l1;->o0o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    iput v0, p0, Lv5/oo;->O0O0:I

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lv5/oo;->OoOo:I

    .line 26
    iget-object v0, p0, Lv5/oo;->oOoO:Lv5/oo$oo;

    .line 28
    sget v3, Lm5/____;->o:I

    .line 30
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    iget-object v3, p0, Lv5/oo;->O0oo:Lv5/oo$o;

    .line 35
    monitor-enter v3

    .line 36
    :try_start_0
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 39
    iput-boolean v1, v3, Lv5/oo$o;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit v3

    .line 42
    iput-object v2, p0, Lv5/oo;->O0oo:Lv5/oo$o;

    .line 44
    iget-object v0, p0, Lv5/oo;->o0Oo:Landroid/os/HandlerThread;

    .line 46
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 49
    iput-object v2, p0, Lv5/oo;->o0Oo:Landroid/os/HandlerThread;

    .line 51
    iput-object v2, p0, Lv5/oo;->oo00:Lp5/o0;

    .line 53
    iput-object v2, p0, Lv5/oo;->O0O0O:Lv5/OoOoO;

    .line 55
    iput-object v2, p0, Lv5/oo;->oOoOo:Lv5/lll1;

    .line 57
    iput-object v2, p0, Lv5/oo;->l:Lv5/llIl;

    .line 59
    iget-object v0, p0, Lv5/oo;->o0o0o:[B

    .line 61
    if-eqz v0, :cond_1

    .line 63
    iget-object v3, p0, Lv5/oo;->O:Lv5/lIlI;

    .line 65
    invoke-interface {v3, v0}, Lv5/lIlI;->OO0([B)V

    .line 68
    iput-object v2, p0, Lv5/oo;->o0o0o:[B

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1

    .line 75
    :cond_1
    :goto_0
    if-eqz p1, :cond_4

    .line 77
    iget-object v0, p0, Lv5/oo;->Oo0:Lm5/o0Oo;

    .line 79
    iget-object v3, v0, Lm5/o0Oo;->l:Ljava/lang/Object;

    .line 81
    monitor-enter v3

    .line 82
    :try_start_2
    iget-object v4, v0, Lm5/o0Oo;->_______:Ljava/util/HashMap;

    .line 84
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/Integer;

    .line 90
    if-nez v4, :cond_2

    .line 92
    monitor-exit v3

    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 99
    iget-object v6, v0, Lm5/o0Oo;->_________:Ljava/util/List;

    .line 101
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 107
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 110
    move-result-object v5

    .line 111
    iput-object v5, v0, Lm5/o0Oo;->_________:Ljava/util/List;

    .line 113
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 116
    move-result v5

    .line 117
    if-ne v5, v1, :cond_3

    .line 119
    iget-object v4, v0, Lm5/o0Oo;->_______:Ljava/util/HashMap;

    .line 121
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    new-instance v4, Ljava/util/HashSet;

    .line 126
    iget-object v5, v0, Lm5/o0Oo;->________:Ljava/util/Set;

    .line 128
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 131
    invoke-virtual {v4, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 134
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 137
    move-result-object v4

    .line 138
    iput-object v4, v0, Lm5/o0Oo;->________:Ljava/util/Set;

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget-object v0, v0, Lm5/o0Oo;->_______:Ljava/util/HashMap;

    .line 143
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result v4

    .line 147
    sub-int/2addr v4, v1

    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    :goto_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    :goto_2
    iget-object v0, p0, Lv5/oo;->Oo0:Lm5/o0Oo;

    .line 158
    invoke-virtual {v0, p1}, Lm5/o0Oo;->o(Lv5/ll;)I

    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_4

    .line 164
    invoke-virtual {p1}, Lv5/ll;->Oo()V

    .line 167
    goto :goto_4

    .line 168
    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    throw p1

    .line 170
    :cond_4
    :goto_4
    iget-object p1, p0, Lv5/oo;->oo:Lv5/o0;

    .line 172
    iget v0, p0, Lv5/oo;->O0O0:I

    .line 174
    check-cast p1, Lv5/Oo0;

    .line 176
    iget-object p1, p1, Lv5/Oo0;->o:Lv5/oo00;

    .line 178
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 183
    if-ne v0, v1, :cond_5

    .line 185
    iget v1, p1, Lv5/oo00;->oOoO:I

    .line 187
    if-lez v1, :cond_5

    .line 189
    iget-wide v5, p1, Lv5/oo00;->oo0:J

    .line 191
    cmp-long v1, v5, v3

    .line 193
    if-eqz v1, :cond_5

    .line 195
    iget-object v0, p1, Lv5/oo00;->o0o0:Ljava/util/Set;

    .line 197
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 200
    iget-object v0, p1, Lv5/oo00;->oo00:Landroid/os/Handler;

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    new-instance v1, Luo/o00;

    .line 207
    const/4 v2, 0x2

    .line 208
    invoke-direct {v1, p0, v2}, Luo/o00;-><init>(Ljava/lang/Object;I)V

    .line 211
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 214
    move-result-wide v2

    .line 215
    iget-wide v4, p1, Lv5/oo00;->oo0:J

    .line 217
    add-long/2addr v2, v4

    .line 218
    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 221
    goto :goto_5

    .line 222
    :cond_5
    if-nez v0, :cond_9

    .line 224
    iget-object v0, p1, Lv5/oo00;->o00:Ljava/util/ArrayList;

    .line 226
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 229
    iget-object v0, p1, Lv5/oo00;->O0O0:Lv5/oo;

    .line 231
    if-ne v0, p0, :cond_6

    .line 233
    iput-object v2, p1, Lv5/oo00;->O0O0:Lv5/oo;

    .line 235
    :cond_6
    iget-object v0, p1, Lv5/oo00;->o0Oo:Lv5/oo;

    .line 237
    if-ne v0, p0, :cond_7

    .line 239
    iput-object v2, p1, Lv5/oo00;->o0Oo:Lv5/oo;

    .line 241
    :cond_7
    iget-object v0, p1, Lv5/oo00;->o0O:Lv5/o0Oo;

    .line 243
    iget-object v1, v0, Lv5/o0Oo;->o:Ljava/util/HashSet;

    .line 245
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 248
    iget-object v5, v0, Lv5/o0Oo;->O:Lv5/oo;

    .line 250
    if-ne v5, p0, :cond_8

    .line 252
    iput-object v2, v0, Lv5/o0Oo;->O:Lv5/oo;

    .line 254
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_8

    .line 260
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lv5/oo;

    .line 270
    iput-object v1, v0, Lv5/o0Oo;->O:Lv5/oo;

    .line 272
    iget-object v0, v1, Lv5/oo;->O:Lv5/lIlI;

    .line 274
    invoke-interface {v0}, Lv5/lIlI;->oo()Lv5/llIl;

    .line 277
    move-result-object v11

    .line 278
    iput-object v11, v1, Lv5/oo;->l:Lv5/llIl;

    .line 280
    iget-object v0, v1, Lv5/oo;->O0oo:Lv5/oo$o;

    .line 282
    sget v1, Lm5/____;->o:I

    .line 284
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    new-instance v5, Lv5/oo$o0;

    .line 292
    sget-object v1, La6/ll1;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 294
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 297
    move-result-wide v6

    .line 298
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 301
    move-result-wide v9

    .line 302
    const/4 v8, 0x1

    .line 303
    invoke-direct/range {v5 .. v11}, Lv5/oo$o0;-><init>(JZJLjava/lang/Object;)V

    .line 306
    invoke-virtual {v0, v8, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 313
    :cond_8
    iget-wide v0, p1, Lv5/oo00;->oo0:J

    .line 315
    cmp-long v0, v0, v3

    .line 317
    if-eqz v0, :cond_9

    .line 319
    iget-object v0, p1, Lv5/oo00;->oo00:Landroid/os/Handler;

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 327
    iget-object v0, p1, Lv5/oo00;->o0o0:Ljava/util/Set;

    .line 329
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 332
    :cond_9
    :goto_5
    invoke-virtual {p1}, Lv5/oo00;->oo0()V

    .line 335
    return-void
.end method

.method public final oo0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv5/oo;->o0O()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lv5/oo;->O:Lv5/lIlI;

    .line 11
    invoke-interface {v0}, Lv5/lIlI;->oO()[B

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lv5/oo;->o0o0o:[B

    .line 17
    iget-object v2, p0, Lv5/oo;->O:Lv5/lIlI;

    .line 19
    iget-object v3, p0, Lv5/oo;->oo0:Lr5/I;

    .line 21
    invoke-interface {v2, v0, v3}, Lv5/lIlI;->O([BLr5/I;)V

    .line 24
    iget-object v0, p0, Lv5/oo;->O:Lv5/lIlI;

    .line 26
    iget-object v2, p0, Lv5/oo;->o0o0o:[B

    .line 28
    invoke-interface {v0, v2}, Lv5/lIlI;->Oo0([B)Lp5/o0;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lv5/oo;->oo00:Lp5/o0;

    .line 34
    const/4 v0, 0x3

    .line 35
    iput v0, p0, Lv5/oo;->OoOo:I

    .line 37
    iget-object v2, p0, Lv5/oo;->Oo0:Lm5/o0Oo;

    .line 39
    iget-object v3, v2, Lm5/o0Oo;->l:Ljava/lang/Object;

    .line 41
    monitor-enter v3
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :try_start_1
    iget-object v2, v2, Lm5/o0Oo;->________:Ljava/util/Set;

    .line 44
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lv5/ll;

    .line 61
    invoke-virtual {v3, v0}, Lv5/ll;->oo(I)V

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lv5/oo;->o0o0o:[B

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Landroid/media/NotProvisionedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    return v1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/media/NotProvisionedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    .line 78
    :goto_1
    invoke-static {v0}, Lv5/lI1;->O(Ljava/lang/Throwable;)Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 84
    iget-object v0, p0, Lv5/oo;->o0:Lv5/o;

    .line 86
    check-cast v0, Lv5/o0Oo;

    .line 88
    invoke-virtual {v0, p0}, Lv5/o0Oo;->O(Lv5/oo;)V

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {p0, v1, v0}, Lv5/oo;->Oo0(ILjava/lang/Throwable;)V

    .line 95
    goto :goto_2

    .line 96
    :catch_2
    iget-object v0, p0, Lv5/oo;->o0:Lv5/o;

    .line 98
    check-cast v0, Lv5/o0Oo;

    .line 100
    invoke-virtual {v0, p0}, Lv5/o0Oo;->O(Lv5/oo;)V

    .line 103
    :goto_2
    const/4 v0, 0x0

    .line 104
    return v0
.end method
