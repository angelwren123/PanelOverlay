.class public Landroidx/lifecycle/_0ol;
.super Landroidx/lifecycle/_ll1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _l0o:LOoOo/o00;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 2
    new-instance v0, LOoOo/o00;

    invoke-direct {v0}, LOoOo/o00;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/_0ol;->_l0o:LOoOo/o00;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 4
    new-instance p1, LOoOo/o00;

    invoke-direct {p1}, LOoOo/o00;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/_0ol;->_l0o:LOoOo/o00;

    return-void
.end method


# virtual methods
.method public OO0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/_0ol;->_l0o:LOoOo/o00;

    .line 3
    invoke-virtual {v0}, LOoOo/o00;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object v1, v0

    .line 8
    check-cast v1, LOoOo/Oo0;

    .line 10
    invoke-virtual {v1}, LOoOo/Oo0;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v1}, LOoOo/Oo0;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/lifecycle/_l0o;

    .line 28
    iget-object v2, v1, Landroidx/lifecycle/_l0o;->l:Landroidx/lifecycle/_o;

    .line 30
    invoke-virtual {v2, v1}, Landroidx/lifecycle/_o;->Oo0(Landroidx/lifecycle/_11l;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public oo0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/_0ol;->_l0o:LOoOo/o00;

    .line 3
    invoke-virtual {v0}, LOoOo/o00;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object v1, v0

    .line 8
    check-cast v1, LOoOo/Oo0;

    .line 10
    invoke-virtual {v1}, LOoOo/Oo0;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v1}, LOoOo/Oo0;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/lifecycle/_l0o;

    .line 28
    iget-object v2, v1, Landroidx/lifecycle/_l0o;->l:Landroidx/lifecycle/_o;

    .line 30
    invoke-virtual {v2, v1}, Landroidx/lifecycle/_o;->O00(Landroidx/lifecycle/_11l;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method
