.class public abstract Lha/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lel/ll;Lel/lIlIl;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lel/ll;->oo0(Lel/lIlIl;)Ljava/util/List;

    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lel/lIlIl;

    .line 22
    :try_start_1
    invoke-virtual {p0, v1}, Lel/ll;->o00(Lel/lIlIl;)Lel/I;

    .line 25
    move-result-object v2

    .line 26
    iget-boolean v2, v2, Lel/I;->O:Z

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-static {p0, v1}, Lha/Oo0;->O(Lel/ll;Lel/lIlIl;)V

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Lel/ll;->o0O(Lel/lIlIl;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :goto_2
    if-nez v0, :cond_0

    .line 42
    move-object v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-nez v0, :cond_3

    .line 46
    return-void

    .line 47
    :cond_3
    throw v0

    .line 48
    :catch_1
    return-void
.end method

.method public static final o(Lel/ll;Lel/lIlIl;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lel/ll;->OO0(Lel/lIlIl;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lel/ll;->oOoO(Lel/lIlIl;)Lel/______;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lha/l;->oo(Ljava/io/Closeable;)V

    .line 14
    :cond_0
    return-void
.end method
