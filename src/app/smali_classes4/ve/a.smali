.class public final Lve/a;
.super Lve/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic ________:I

.field public final _________:Ljava/util/Iterator;

.field public final synthetic __________:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lue/o0o0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lve/a;->________:I

    .line 1
    iput-object p1, p0, Lve/a;->_________:Ljava/util/Iterator;

    iput-object p2, p0, Lve/a;->__________:Ljava/lang/Object;

    invoke-direct {p0}, Lve/o;-><init>()V

    return-void

    nop
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lve/a;->________:I

    .line 2
    iput-object p2, p0, Lve/a;->__________:Ljava/lang/Object;

    invoke-direct {p0}, Lve/o;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lve/a;->_________:Ljava/util/Iterator;

    return-void

    nop
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lve/a;->________:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :cond_0
    iget-object v0, p0, Lve/a;->_________:Ljava/util/Iterator;

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lve/a;->__________:Ljava/lang/Object;

    .line 20
    check-cast v1, Ljava/util/Set;

    .line 22
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x3

    .line 30
    iput v0, p0, Lve/o;->l:I

    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    return-object v0

    .line 34
    :cond_2
    :pswitch_0
    iget-object v0, p0, Lve/a;->_________:Ljava/util/Iterator;

    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lve/a;->__________:Ljava/lang/Object;

    .line 48
    check-cast v1, Lue/o0o0;

    .line 50
    invoke-interface {v1, v0}, Lue/o0o0;->apply(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 v0, 0x3

    .line 58
    iput v0, p0, Lve/o;->l:I

    .line 60
    const/4 v0, 0x0

    .line 61
    :goto_1
    return-object v0

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
