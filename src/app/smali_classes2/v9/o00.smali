.class public final Lv9/o00;
.super Lel/lI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final OoOo(Lel/lIlIl;Z)Lel/______;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lel/lIlIl;->O00()Lel/lIlIl;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Lel/ll;->oo(Lel/lIlIl;)V

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lel/lI;->OoOo(Lel/lIlIl;Z)Lel/______;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
