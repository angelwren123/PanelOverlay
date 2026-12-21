.class public final La/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La/______;


# instance fields
.field public final synthetic o:La/_l;


# direct methods
.method public constructor <init>(La/_l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La/_l0o;->o:La/_l;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(ILlj/OoOoO;)Lc/_11l;
    .locals 12

    .line 1
    sget-object v1, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 3
    iget-object v0, p0, La/_l0o;->o:La/_l;

    .line 5
    invoke-virtual {v1}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v2}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 14
    move-result-object v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-virtual {v1, v2}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 20
    move-result-object v4

    .line 21
    :try_start_0
    invoke-static {v0}, La/_l;->Oo0(La/_l;)Lj0/x;

    .line 24
    move-result-object v5

    .line 25
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    check-cast v5, La/__;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-virtual {v1, v2, v4, v3}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 34
    invoke-virtual {v0}, La/_l;->ll()Lc/_ll1;

    .line 37
    move-result-object v6

    .line 38
    iget-wide v8, v5, La/__;->OO0:J

    .line 40
    iget-boolean v10, v0, La/_l;->oo:Z

    .line 42
    new-instance v11, L_0ol/u0;

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {v11, p2, p1, v5, v0}, L_0ol/u0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 48
    move v7, p1

    .line 49
    invoke-virtual/range {v6 .. v11}, Lc/_ll1;->Oo(IJZLlj/OoOoO;)Lc/_11l;

    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    invoke-virtual {v1, v2, v4, v3}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 59
    throw p1
.end method
