.class public final Lve/z;
.super Lve/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final ________:Ljava/util/Iterator;

.field public final _________:Ljava/util/Iterator;

.field public final synthetic __________:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lve/z;->__________:Ljava/util/Set;

    .line 3
    invoke-direct {p0}, Lve/o;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lve/z;->________:Ljava/util/Iterator;

    .line 12
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lve/z;->_________:Ljava/util/Iterator;

    .line 18
    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lve/z;->________:Ljava/util/Iterator;

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lve/z;->_________:Ljava/util/Iterator;

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lve/z;->__________:Ljava/util/Set;

    .line 28
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x3

    .line 36
    iput v0, p0, Lve/o;->l:I

    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0

    nop
.end method
