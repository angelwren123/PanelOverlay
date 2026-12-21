.class public final Lub/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bumptech/glide/load/data/Oo0;


# instance fields
.field public final _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lub/oOoO;->l:I

    .line 3
    iput-object p1, p0, Lub/oOoO;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final OO()V
    .locals 0

    .line 1
    return-void
.end method

.method private final Oo()V
    .locals 0

    .line 1
    return-void
.end method

.method private final o0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final o0O()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget v0, p0, Lub/oOoO;->l:I

    .line 3
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget v0, p0, Lub/oOoO;->l:I

    .line 3
    return-void
.end method

.method public final o()Ljava/lang/Class;
    .locals 1

    .line 1
    iget v0, p0, Lub/oOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lub/oOoO;->_______:Ljava/lang/Object;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    const-class v0, Ljava/nio/ByteBuffer;

    .line 15
    return-object v0

    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final oO(Lcom/bumptech/glide/O0O0O;Lcom/bumptech/glide/load/data/o0O;)V
    .locals 2

    .line 1
    iget p1, p0, Lub/oOoO;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lub/oOoO;->_______:Ljava/lang/Object;

    .line 8
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/o0O;->o0O(Ljava/lang/Object;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    :try_start_0
    iget-object p1, p0, Lub/oOoO;->_______:Ljava/lang/Object;

    .line 14
    check-cast p1, Ljava/io/File;

    .line 16
    invoke-static {p1}, Lkc/o0;->o(Ljava/io/File;)Ljava/nio/MappedByteBuffer;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/o0O;->o0O(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const/4 v0, 0x3

    .line 26
    const-string v1, "ByteBufferFileLoader"

    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    const-string v0, "Failed to obtain ByteBuffer for file"

    .line 36
    invoke-static {v1, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    :cond_0
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/o0O;->o0(Ljava/lang/Exception;)V

    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final oo()Lob/o;
    .locals 1

    .line 1
    iget v0, p0, Lub/oOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, Lob/o;->l:Lob/o;

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object v0, Lob/o;->l:Lob/o;

    .line 11
    return-object v0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
