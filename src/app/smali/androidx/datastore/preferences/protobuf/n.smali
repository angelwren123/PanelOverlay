.class public final Landroidx/datastore/preferences/protobuf/n;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public _______:I

.field public ________:Z

.field public _________:Ljava/util/Iterator;

.field public final synthetic __________:Ljava/util/AbstractMap;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractMap;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/datastore/preferences/protobuf/n;->l:I

    .line 3
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/n;->__________:Ljava/util/AbstractMap;

    .line 5
    const/4 p1, -0x1

    .line 6
    iput p1, p0, Landroidx/datastore/preferences/protobuf/n;->_______:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/n;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Landroidx/datastore/preferences/protobuf/n;->_______:I

    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/n;->__________:Ljava/util/AbstractMap;

    .line 12
    check-cast v2, Lcom/google/protobuf/x1;

    .line 14
    iget v3, v2, Lcom/google/protobuf/x1;->_______:I

    .line 16
    if-lt v0, v3, :cond_1

    .line 18
    iget-object v0, v2, Lcom/google/protobuf/x1;->________:Ljava/util/Map;

    .line 20
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/n;->o()Ljava/util/Iterator;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :cond_1
    :goto_0
    return v1

    .line 39
    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/n;->_______:I

    .line 41
    const/4 v1, 0x1

    .line 42
    add-int/2addr v0, v1

    .line 43
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/n;->__________:Ljava/util/AbstractMap;

    .line 45
    check-cast v2, Landroidx/datastore/preferences/protobuf/k;

    .line 47
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/k;->l:Ljava/util/List;

    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52
    move-result v3

    .line 53
    if-lt v0, v3, :cond_3

    .line 55
    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/k;->_______:Ljava/util/Map;

    .line 57
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 63
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/n;->o()Ljava/util/Iterator;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v1, 0x0

    .line 75
    :cond_3
    :goto_1
    return v1

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/n;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/n;->________:Z

    .line 9
    iget v1, p0, Landroidx/datastore/preferences/protobuf/n;->_______:I

    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p0, Landroidx/datastore/preferences/protobuf/n;->_______:I

    .line 14
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n;->__________:Ljava/util/AbstractMap;

    .line 16
    check-cast v0, Lcom/google/protobuf/x1;

    .line 18
    iget v2, v0, Lcom/google/protobuf/x1;->_______:I

    .line 20
    if-ge v1, v2, :cond_0

    .line 22
    iget-object v0, v0, Lcom/google/protobuf/x1;->l:[Ljava/lang/Object;

    .line 24
    aget-object v0, v0, v1

    .line 26
    check-cast v0, Lcom/google/protobuf/y1;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/n;->o()Ljava/util/Iterator;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map$Entry;

    .line 39
    :goto_0
    return-object v0

    .line 40
    :pswitch_0
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/n;->________:Z

    .line 43
    iget v1, p0, Landroidx/datastore/preferences/protobuf/n;->_______:I

    .line 45
    add-int/2addr v1, v0

    .line 46
    iput v1, p0, Landroidx/datastore/preferences/protobuf/n;->_______:I

    .line 48
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n;->__________:Ljava/util/AbstractMap;

    .line 50
    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    .line 52
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/k;->l:Ljava/util/List;

    .line 54
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 57
    move-result v2

    .line 58
    if-ge v1, v2, :cond_1

    .line 60
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/k;->l:Ljava/util/List;

    .line 62
    iget v1, p0, Landroidx/datastore/preferences/protobuf/n;->_______:I

    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/Map$Entry;

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/n;->o()Ljava/util/Iterator;

    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/Map$Entry;

    .line 81
    :goto_1
    return-object v0

    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/n;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n;->_________:Ljava/util/Iterator;

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n;->__________:Ljava/util/AbstractMap;

    .line 12
    check-cast v0, Lcom/google/protobuf/x1;

    .line 14
    iget-object v0, v0, Lcom/google/protobuf/x1;->________:Ljava/util/Map;

    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/n;->_________:Ljava/util/Iterator;

    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n;->_________:Ljava/util/Iterator;

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n;->_________:Ljava/util/Iterator;

    .line 31
    if-nez v0, :cond_1

    .line 33
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n;->__________:Ljava/util/AbstractMap;

    .line 35
    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    .line 37
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/k;->_______:Ljava/util/Map;

    .line 39
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/n;->_________:Ljava/util/Iterator;

    .line 49
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n;->_________:Ljava/util/Iterator;

    .line 51
    return-object v0

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/n;->l:I

    .line 3
    const-string v1, "remove() was called before next()"

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/n;->__________:Ljava/util/AbstractMap;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v3, Lcom/google/protobuf/x1;

    .line 13
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/n;->________:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/n;->________:Z

    .line 19
    sget v0, Lcom/google/protobuf/x1;->l_:I

    .line 21
    invoke-virtual {v3}, Lcom/google/protobuf/x1;->O()V

    .line 24
    iget v0, p0, Landroidx/datastore/preferences/protobuf/n;->_______:I

    .line 26
    iget v1, v3, Lcom/google/protobuf/x1;->_______:I

    .line 28
    if-ge v0, v1, :cond_0

    .line 30
    add-int/lit8 v1, v0, -0x1

    .line 32
    iput v1, p0, Landroidx/datastore/preferences/protobuf/n;->_______:I

    .line 34
    invoke-virtual {v3, v0}, Lcom/google/protobuf/x1;->oo0(I)Ljava/lang/Object;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/n;->o()Ljava/util/Iterator;

    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 45
    :goto_0
    return-void

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0

    .line 52
    :pswitch_0
    check-cast v3, Landroidx/datastore/preferences/protobuf/k;

    .line 54
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/n;->________:Z

    .line 56
    if-eqz v0, :cond_3

    .line 58
    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/n;->________:Z

    .line 60
    sget v0, Landroidx/datastore/preferences/protobuf/k;->o_:I

    .line 62
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/k;->O()V

    .line 65
    iget v0, p0, Landroidx/datastore/preferences/protobuf/n;->_______:I

    .line 67
    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/k;->l:Ljava/util/List;

    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    move-result v1

    .line 73
    if-ge v0, v1, :cond_2

    .line 75
    iget v0, p0, Landroidx/datastore/preferences/protobuf/n;->_______:I

    .line 77
    add-int/lit8 v1, v0, -0x1

    .line 79
    iput v1, p0, Landroidx/datastore/preferences/protobuf/n;->_______:I

    .line 81
    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/k;->oo0(I)Ljava/lang/Object;

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/n;->o()Ljava/util/Iterator;

    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 92
    :goto_1
    return-void

    .line 93
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
