.class public abstract Lt5/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static o(Lu5/OoOoO;Ljava/lang/String;Lu5/o0Oo;I)Lo5/o0Oo;
    .locals 3

    .line 1
    new-instance v0, Lo5/o0Oo$o;

    .line 3
    invoke-direct {v0}, Lo5/o0Oo$o;-><init>()V

    .line 6
    iget-object v1, p2, Lu5/o0Oo;->o0:Ljava/lang/String;

    .line 8
    invoke-static {p1, v1}, Lm5/l1;->oOoOo(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, Lo5/o0Oo$o;->o:Landroid/net/Uri;

    .line 14
    iget-wide v1, p2, Lu5/o0Oo;->o:J

    .line 16
    iput-wide v1, v0, Lo5/o0Oo$o;->oO:J

    .line 18
    iget-wide v1, p2, Lu5/o0Oo;->O:J

    .line 20
    iput-wide v1, v0, Lo5/o0Oo$o;->Oo:J

    .line 22
    invoke-virtual {p0}, Lu5/OoOoO;->oo0()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lu5/OoOoO;->O:Lve/_________;

    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lu5/o0;

    .line 38
    iget-object p0, p0, Lu5/o0;->o:Ljava/lang/String;

    .line 40
    iget-object p1, p2, Lu5/o0Oo;->o0:Ljava/lang/String;

    .line 42
    invoke-static {p0, p1}, Lm5/l1;->oOoOo(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    :goto_0
    iput-object p1, v0, Lo5/o0Oo$o;->OO:Ljava/lang/String;

    .line 52
    iput p3, v0, Lo5/o0Oo$o;->o0O:I

    .line 54
    sget-object p0, Lve/u;->l_:Lve/u;

    .line 56
    iput-object p0, v0, Lo5/o0Oo$o;->oo:Ljava/util/Map;

    .line 58
    invoke-virtual {v0}, Lo5/o0Oo$o;->o()Lo5/o0Oo;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
