.class public abstract Ldl/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lel/o0o0;)Z
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-instance v2, Lel/o0o0;

    .line 9
    invoke-direct {v2}, Lel/o0o0;-><init>()V

    .line 12
    iget-wide v3, p0, Lel/o0o0;->_______:J

    .line 14
    const-wide/16 v5, 0x40

    .line 16
    invoke-static {v3, v4, v5, v6}, Lrj/Il1;->l1(JJ)J

    .line 19
    move-result-wide v5

    .line 20
    const-wide/16 v3, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-virtual/range {v1 .. v6}, Lel/o0o0;->Oo(Lel/o0o0;JJ)Lel/o0o0;

    .line 26
    move p0, v0

    .line 27
    :goto_0
    const/16 v1, 0x10

    .line 29
    if-ge p0, v1, :cond_2

    .line 31
    invoke-virtual {v2}, Lel/o0o0;->h()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v2}, Lel/o0o0;->O0oo()I

    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 48
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 51
    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    if-nez v1, :cond_1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :catch_0
    :goto_2
    return v0
.end method
