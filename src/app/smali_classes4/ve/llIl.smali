.class public final Lve/llIl;
.super Lve/lI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:I

.field public final synthetic ________:Lve/IlIl;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lve/IlIl;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lve/llIl;->________:Lve/IlIl;

    .line 6
    sget-object v0, Lve/IlIl;->_l:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Lve/IlIl;->o0o0()[Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    aget-object p1, p1, p2

    .line 14
    iput-object p1, p0, Lve/llIl;->l:Ljava/lang/Object;

    .line 16
    iput p2, p0, Lve/llIl;->_______:I

    .line 18
    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/llIl;->l:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lve/llIl;->________:Lve/IlIl;

    .line 3
    invoke-virtual {v0}, Lve/IlIl;->O()Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v0, p0, Lve/llIl;->l:Ljava/lang/Object;

    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lve/llIl;->o()V

    .line 19
    iget v1, p0, Lve/llIl;->_______:I

    .line 21
    const/4 v2, -0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lve/IlIl;->oOoO()[Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    aget-object v0, v0, v1

    .line 32
    return-object v0
.end method

.method public final o()V
    .locals 4

    .line 1
    iget v0, p0, Lve/llIl;->_______:I

    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lve/llIl;->l:Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lve/llIl;->________:Lve/IlIl;

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    invoke-virtual {v3}, Lve/IlIl;->size()I

    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 16
    iget v0, p0, Lve/llIl;->_______:I

    .line 18
    invoke-virtual {v3}, Lve/IlIl;->o0o0()[Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    aget-object v0, v1, v0

    .line 24
    invoke-static {v2, v0}, Lcom/bumptech/glide/o0o0;->o00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lve/IlIl;->_l:Ljava/lang/Object;

    .line 34
    invoke-virtual {v3, v2}, Lve/IlIl;->oo(Ljava/lang/Object;)I

    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lve/llIl;->_______:I

    .line 40
    return-void
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lve/llIl;->________:Lve/IlIl;

    .line 3
    invoke-virtual {v0}, Lve/IlIl;->O()Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lve/llIl;->l:Ljava/lang/Object;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lve/llIl;->o()V

    .line 19
    iget v1, p0, Lve/llIl;->_______:I

    .line 21
    const/4 v3, -0x1

    .line 22
    if-ne v1, v3, :cond_1

    .line 24
    invoke-virtual {v0, v2, p1}, Lve/IlIl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-virtual {v0}, Lve/IlIl;->oOoO()[Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    aget-object v1, v2, v1

    .line 35
    iget v2, p0, Lve/llIl;->_______:I

    .line 37
    invoke-virtual {v0}, Lve/IlIl;->oOoO()[Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    aput-object p1, v0, v2

    .line 43
    return-object v1

    nop
.end method
