.class public final Lfo/o;
.super Lj8/o_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic oo:Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase_Impl;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lfo/o;->oo:Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase_Impl;

    .line 3
    const-string p1, "b025518da468965fb92f37f373dca65d"

    .line 5
    const-string v0, "d1ccd4003c57c83aa87895ba88b98ed9"

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v1, p1, v0}, Lj8/o_;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final O(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "DROP TABLE IF EXISTS `moon_tb_recharge`"

    .line 8
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 11
    return-void

    nop
.end method

.method public final OO(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final Oo(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase_Impl;->O0oo:I

    .line 8
    iget-object v0, p0, Lfo/o;->oo:Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase_Impl;

    .line 10
    invoke-virtual {v0, p1}, Lj8/___;->Il(Ls8/o0;)V

    .line 13
    return-void

    nop
.end method

.method public final Oo0(Ls8/o0;)Lj8/o_$o;
    .locals 14

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    new-instance v1, Lo8/lIlI$o;

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const-string v2, "id"

    .line 17
    const-string v3, "INTEGER"

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct/range {v1 .. v7}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 24
    const-string v2, "id"

    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v3, Lo8/lIlI$o;

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    const-string v4, "sku"

    .line 35
    const-string v5, "TEXT"

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v3 .. v9}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 42
    const-string v1, "sku"

    .line 44
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance v4, Lo8/lIlI$o;

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x1

    .line 51
    const-string v5, "orderId"

    .line 53
    const-string v6, "TEXT"

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-direct/range {v4 .. v10}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 59
    const-string v1, "orderId"

    .line 61
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    new-instance v5, Lo8/lIlI$o;

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x1

    .line 68
    const-string v6, "purchase_token"

    .line 70
    const-string v7, "TEXT"

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-direct/range {v5 .. v11}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 76
    const-string v1, "purchase_token"

    .line 78
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    new-instance v6, Lo8/lIlI$o;

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x1

    .line 85
    const-string v7, "state"

    .line 87
    const-string v8, "INTEGER"

    .line 89
    const/4 v9, 0x1

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-direct/range {v6 .. v12}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 94
    const-string v1, "state"

    .line 96
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    new-instance v7, Lo8/lIlI$o;

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x1

    .line 103
    const-string v8, "createTime"

    .line 105
    const-string v9, "INTEGER"

    .line 107
    const/4 v10, 0x1

    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-direct/range {v7 .. v13}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 112
    const-string v1, "createTime"

    .line 114
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 119
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 122
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 124
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 127
    new-instance v3, Lo8/lIlI;

    .line 129
    const-string v4, "moon_tb_recharge"

    .line 131
    invoke-direct {v3, v4, v0, v1, v2}, Lo8/lIlI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 134
    sget-object v0, Lo8/lIlI;->oO:Lo8/lIlI$o0;

    .line 136
    invoke-virtual {v0, p1, v4}, Lo8/lIlI$o0;->o(Ls8/o0;Ljava/lang/String;)Lo8/lIlI;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v3, p1}, Lo8/lIlI;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_0

    .line 146
    new-instance v0, Lj8/o_$o;

    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    const-string v2, "moon_tb_recharge(org.waxmoon.play.product.ma.business.db.entity.RechargeEntity).\n Expected:\n"

    .line 152
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    const-string v2, "\n Found:\n"

    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object p1

    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-direct {v0, v1, p1}, Lj8/o_$o;-><init>(ZLjava/lang/String;)V

    .line 174
    return-object v0

    .line 175
    :cond_0
    new-instance p1, Lj8/o_$o;

    .line 177
    const/4 v0, 0x1

    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-direct {p1, v0, v1}, Lj8/o_$o;-><init>(ZLjava/lang/String;)V

    .line 182
    return-object p1
.end method

.method public final o(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `moon_tb_recharge` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `sku` TEXT NOT NULL, `orderId` TEXT, `purchase_token` TEXT, `state` INTEGER NOT NULL, `createTime` INTEGER NOT NULL)"

    .line 8
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 13
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 16
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'b025518da468965fb92f37f373dca65d\')"

    .line 18
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 21
    return-void

    nop
.end method

.method public final o0O(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lo8/o0;->o(Ls8/o0;)V

    .line 9
    return-void

    nop
.end method

.method public final oO(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method
