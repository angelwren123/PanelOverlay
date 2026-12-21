.class public final LOoOo/o0O;
.super LOoOo/o00$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public _______:Z

.field public final synthetic ________:LOoOo/o00;

.field public l:LOoOo/oo;


# direct methods
.method public constructor <init>(LOoOo/o00;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOoOo/o0O;->________:LOoOo/o00;

    .line 3
    invoke-direct {p0}, LOoOo/o00$o;-><init>()V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, LOoOo/o0O;->_______:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, LOoOo/o0O;->_______:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, LOoOo/o0O;->________:LOoOo/o00;

    .line 9
    iget-object v0, v0, LOoOo/o00;->l:LOoOo/oo;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return v2

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    iget-object v0, p0, LOoOo/o0O;->l:LOoOo/oo;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-object v0, v0, LOoOo/oo;->________:LOoOo/oo;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, LOoOo/o0O;->_______:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LOoOo/o0O;->_______:Z

    .line 8
    iget-object v0, p0, LOoOo/o0O;->________:LOoOo/o00;

    .line 10
    iget-object v0, v0, LOoOo/o00;->l:LOoOo/oo;

    .line 12
    iput-object v0, p0, LOoOo/o0O;->l:LOoOo/oo;

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, LOoOo/o0O;->l:LOoOo/oo;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, v0, LOoOo/oo;->________:LOoOo/oo;

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    iput-object v0, p0, LOoOo/o0O;->l:LOoOo/oo;

    .line 25
    :goto_1
    iget-object v0, p0, LOoOo/o0O;->l:LOoOo/oo;

    .line 27
    return-object v0
.end method

.method public final o(LOoOo/oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, LOoOo/o0O;->l:LOoOo/oo;

    .line 3
    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, v0, LOoOo/oo;->_________:LOoOo/oo;

    .line 7
    iput-object p1, p0, LOoOo/o0O;->l:LOoOo/oo;

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-boolean p1, p0, LOoOo/o0O;->_______:Z

    .line 16
    :cond_1
    return-void
.end method
