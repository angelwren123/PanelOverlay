.class public abstract LOoOo/Oo0;
.super LOoOo/o00$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public _______:LOoOo/oo;

.field public l:LOoOo/oo;


# virtual methods
.method public abstract O(LOoOo/oo;)LOoOo/oo;
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, LOoOo/Oo0;->_______:LOoOo/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LOoOo/Oo0;->_______:LOoOo/oo;

    .line 3
    iget-object v1, p0, LOoOo/Oo0;->l:LOoOo/oo;

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, LOoOo/Oo0;->o0(LOoOo/oo;)LOoOo/oo;

    .line 13
    move-result-object v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 16
    :goto_1
    iput-object v1, p0, LOoOo/Oo0;->_______:LOoOo/oo;

    .line 18
    return-object v0
.end method

.method public final o(LOoOo/oo;)V
    .locals 2

    .line 1
    iget-object v0, p0, LOoOo/Oo0;->l:LOoOo/oo;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 6
    iget-object v0, p0, LOoOo/Oo0;->_______:LOoOo/oo;

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    iput-object v1, p0, LOoOo/Oo0;->_______:LOoOo/oo;

    .line 12
    iput-object v1, p0, LOoOo/Oo0;->l:LOoOo/oo;

    .line 14
    :cond_0
    iget-object v0, p0, LOoOo/Oo0;->l:LOoOo/oo;

    .line 16
    if-ne v0, p1, :cond_1

    .line 18
    invoke-virtual {p0, v0}, LOoOo/Oo0;->O(LOoOo/oo;)LOoOo/oo;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LOoOo/Oo0;->l:LOoOo/oo;

    .line 24
    :cond_1
    iget-object v0, p0, LOoOo/Oo0;->_______:LOoOo/oo;

    .line 26
    if-ne v0, p1, :cond_4

    .line 28
    iget-object p1, p0, LOoOo/Oo0;->l:LOoOo/oo;

    .line 30
    if-eq v0, p1, :cond_3

    .line 32
    if-nez p1, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0, v0}, LOoOo/Oo0;->o0(LOoOo/oo;)LOoOo/oo;

    .line 38
    move-result-object v1

    .line 39
    :cond_3
    :goto_0
    iput-object v1, p0, LOoOo/Oo0;->_______:LOoOo/oo;

    .line 41
    :cond_4
    return-void
.end method

.method public abstract o0(LOoOo/oo;)LOoOo/oo;
.end method
