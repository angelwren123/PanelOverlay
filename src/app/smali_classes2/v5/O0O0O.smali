.class public final Lv5/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv5/ll1;


# instance fields
.field public O:Lj5/I1l1;

.field public final o:Ljava/lang/Object;

.field public o0:Lv5/oo00;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lv5/O0O0O;->o:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public static o(Lj5/I1l1;)Lv5/oo00;
    .locals 12

    .line 1
    new-instance v0, Lo5/O0O0O;

    .line 3
    invoke-direct {v0}, Lo5/O0O0O;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lo5/O0O0O;->O:Ljava/lang/String;

    .line 9
    new-instance v5, Lv5/ll11;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v5, v1, v2, v0}, Lv5/ll11;-><init>(Ljava/lang/String;ZLo5/Oo0;)V

    .line 18
    iget-object v0, p0, Lj5/I1l1;->O:Lve/u;

    .line 20
    invoke-virtual {v0}, Lve/_0;->O()Lve/_oo0;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lve/__;->Oo0()Lve/h0;

    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/Map$Entry;

    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 46
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object v6, v5, Lv5/ll11;->oo:Ljava/util/HashMap;

    .line 60
    monitor-enter v6

    .line 61
    :try_start_0
    iget-object v7, v5, Lv5/ll11;->oo:Ljava/util/HashMap;

    .line 63
    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    monitor-exit v6

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p0

    .line 72
    :cond_0
    new-instance v0, Lv5/o0O;

    .line 74
    invoke-direct {v0}, Lv5/o0O;-><init>()V

    .line 77
    iget-object v3, p0, Lj5/I1l1;->o:Ljava/util/UUID;

    .line 79
    sget-object v4, Lv5/l1I1;->oo:Lt/OoOoO;

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    iput-object v3, v0, Lv5/o0O;->O:Ljava/util/UUID;

    .line 86
    iput-object v4, v0, Lv5/o0O;->o0:Lt/OoOoO;

    .line 88
    iget-boolean v3, p0, Lj5/I1l1;->o0:Z

    .line 90
    iput-boolean v3, v0, Lv5/o0O;->oo:Z

    .line 92
    iget-object v3, p0, Lj5/I1l1;->oo:Lve/_________;

    .line 94
    invoke-static {v3}, Llk/o0;->lIlI(Ljava/util/Collection;)[I

    .line 97
    move-result-object v3

    .line 98
    array-length v4, v3

    .line 99
    move v6, v2

    .line 100
    :goto_1
    if-ge v6, v4, :cond_3

    .line 102
    aget v7, v3, v6

    .line 104
    const/4 v8, 0x2

    .line 105
    const/4 v9, 0x1

    .line 106
    if-eq v7, v8, :cond_2

    .line 108
    if-ne v7, v9, :cond_1

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    move v9, v2

    .line 112
    :cond_2
    :goto_2
    invoke-static {v9}, Lm5/l1;->oo(Z)V

    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v3}, [I->clone()Ljava/lang/Object;

    .line 121
    move-result-object v2

    .line 122
    move-object v7, v2

    .line 123
    check-cast v7, [I

    .line 125
    new-instance v2, Lv5/oo00;

    .line 127
    iget-object v3, v0, Lv5/o0O;->O:Ljava/util/UUID;

    .line 129
    iget-object v4, v0, Lv5/o0O;->o0:Lt/OoOoO;

    .line 131
    iget-object v6, v0, Lv5/o0O;->o:Ljava/util/HashMap;

    .line 133
    iget-boolean v8, v0, Lv5/o0O;->oo:Z

    .line 135
    iget-object v9, v0, Lv5/o0O;->oO:Lf6/I;

    .line 137
    iget-wide v10, v0, Lv5/o0O;->Oo:J

    .line 139
    invoke-direct/range {v2 .. v11}, Lv5/oo00;-><init>(Ljava/util/UUID;Lt/OoOoO;Lv5/ll11;Ljava/util/HashMap;[IZLf6/II;J)V

    .line 142
    iget-object p0, p0, Lj5/I1l1;->oO:[B

    .line 144
    if-eqz p0, :cond_4

    .line 146
    array-length v0, p0

    .line 147
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 150
    move-result-object v1

    .line 151
    :cond_4
    iget-object p0, v2, Lv5/oo00;->o00:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    move-result p0

    .line 157
    invoke-static {p0}, Lm5/l1;->OO0(Z)V

    .line 160
    iput-object v1, v2, Lv5/oo00;->O0O0O:[B

    .line 162
    return-object v2
.end method


# virtual methods
.method public final O(Lj5/__;)Lv5/l1;
    .locals 2

    .line 1
    iget-object v0, p1, Lj5/__;->O:Lj5/ll11;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p1, p1, Lj5/__;->O:Lj5/ll11;

    .line 8
    iget-object p1, p1, Lj5/ll11;->o0:Lj5/I1l1;

    .line 10
    if-nez p1, :cond_0

    .line 12
    sget-object p1, Lv5/l1;->o:Lv5/Il;

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lv5/O0O0O;->o:Ljava/lang/Object;

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lv5/O0O0O;->O:Lj5/I1l1;

    .line 20
    invoke-virtual {p1, v1}, Lj5/I1l1;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 26
    iput-object p1, p0, Lv5/O0O0O;->O:Lj5/I1l1;

    .line 28
    invoke-static {p1}, Lv5/O0O0O;->o(Lj5/I1l1;)Lv5/oo00;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lv5/O0O0O;->o0:Lv5/oo00;

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-object p1, p0, Lv5/O0O0O;->o0:Lv5/oo00;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    monitor-exit v0

    .line 43
    return-object p1

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1
.end method
