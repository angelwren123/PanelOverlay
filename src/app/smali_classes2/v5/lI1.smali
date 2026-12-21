.class public abstract Lv5/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget v0, Lm5/____;->o:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Landroid/media/NotProvisionedException;.<init>("

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static o(Lo5/o00;Ljava/lang/String;[BLjava/util/Map;)[B
    .locals 9

    .line 1
    new-instance v1, Lo5/II1;

    .line 3
    invoke-direct {v1, p0}, Lo5/II1;-><init>(Lo5/o00;)V

    .line 6
    new-instance p0, Lo5/o0Oo$o;

    .line 8
    invoke-direct {p0}, Lo5/o0Oo$o;-><init>()V

    .line 11
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lo5/o0Oo$o;->o:Landroid/net/Uri;

    .line 17
    iput-object p3, p0, Lo5/o0Oo$o;->oo:Ljava/util/Map;

    .line 19
    const/4 p1, 0x2

    .line 20
    iput p1, p0, Lo5/o0Oo$o;->O:I

    .line 22
    iput-object p2, p0, Lo5/o0Oo$o;->o0:[B

    .line 24
    const/4 p1, 0x1

    .line 25
    iput p1, p0, Lo5/o0Oo$o;->o0O:I

    .line 27
    invoke-virtual {p0}, Lo5/o0Oo$o;->o()Lo5/o0Oo;

    .line 30
    move-result-object v3

    .line 31
    const/4 p0, 0x0

    .line 32
    move p2, p0

    .line 33
    move-object p1, v3

    .line 34
    :goto_0
    :try_start_0
    new-instance p3, Lo5/oOoO;

    .line 36
    invoke-direct {p3, v1, p1}, Lo5/oOoO;-><init>(Lo5/o00;Lo5/o0Oo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :try_start_1
    invoke-static {p3}, Lwe/o0;->O(Ljava/io/InputStream;)[B

    .line 42
    move-result-object p0
    :try_end_1
    .catch Lo5/l1; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    invoke-static {p3}, Lm5/____;->Oo(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    return-object p0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    move-object v8, p0

    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception v0

    .line 55
    :try_start_3
    iget v2, v0, Lo5/l1;->_________:I

    .line 57
    const/16 v4, 0x133

    .line 59
    const/4 v5, 0x0

    .line 60
    if-eq v2, v4, :cond_0

    .line 62
    const/16 v4, 0x134

    .line 64
    if-ne v2, v4, :cond_1

    .line 66
    :cond_0
    const/4 v2, 0x5

    .line 67
    if-ge p2, v2, :cond_1

    .line 69
    iget-object v2, v0, Lo5/l1;->__________:Ljava/util/Map;

    .line 71
    if-eqz v2, :cond_1

    .line 73
    const-string v4, "Location"

    .line 75
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/util/List;

    .line 81
    if-eqz v2, :cond_1

    .line 83
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_1

    .line 89
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    move-object v5, v2

    .line 94
    check-cast v5, Ljava/lang/String;

    .line 96
    :cond_1
    if-eqz v5, :cond_2

    .line 98
    add-int/lit8 p2, p2, 0x1

    .line 100
    invoke-virtual {p1}, Lo5/o0Oo;->o()Lo5/o0Oo$o;

    .line 103
    move-result-object p1

    .line 104
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p1, Lo5/o0Oo$o;->o:Landroid/net/Uri;

    .line 110
    invoke-virtual {p1}, Lo5/o0Oo$o;->o()Lo5/o0Oo;

    .line 113
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    :try_start_4
    invoke-static {p3}, Lm5/____;->Oo(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 119
    :goto_1
    :try_start_6
    invoke-static {p3}, Lm5/____;->Oo(Ljava/io/InputStream;)V

    .line 122
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 123
    :goto_2
    new-instance v2, Lv5/I1I1I;

    .line 125
    iget-object v4, v1, Lo5/II1;->o0:Landroid/net/Uri;

    .line 127
    iget-object p0, v1, Lo5/II1;->o:Lo5/o00;

    .line 129
    invoke-interface {p0}, Lo5/o00;->oo()Ljava/util/Map;

    .line 132
    move-result-object v5

    .line 133
    iget-wide v6, v1, Lo5/II1;->O:J

    .line 135
    invoke-direct/range {v2 .. v8}, Lv5/I1I1I;-><init>(Lo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Throwable;)V

    .line 138
    throw v2
.end method

.method public static o0(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget v0, Lm5/____;->o:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Landroid/media/ResourceBusyException;.<init>("

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
