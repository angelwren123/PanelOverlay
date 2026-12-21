.class public Lorg/waxmoon/engine/zs1;
.super Ljava/util/AbstractList;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/wk0;
.implements Ljava/util/RandomAccess;


# instance fields
.field public final m:Lorg/waxmoon/engine/wk0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/wk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/zs1;->m:Lorg/waxmoon/engine/wk0;

    .line 6
    return-void
.end method

.method public static synthetic b(Lorg/waxmoon/engine/zs1;)Lorg/waxmoon/engine/wk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/zs1;->m:Lorg/waxmoon/engine/wk0;

    .line 3
    return-object p0
.end method


# virtual methods
.method public c(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zs1;->m:Lorg/waxmoon/engine/wk0;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 9
    return-object p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/zs1;->c(I)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i(Lcom/google/protobuf/e;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/zs1$b;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/zs1$b;-><init>(Lorg/waxmoon/engine/zs1;)V

    .line 6
    return-object v0
.end method

.method public k()Lorg/waxmoon/engine/wk0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public l(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zs1;->m:Lorg/waxmoon/engine/wk0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/wk0;->l(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/zs1$a;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/zs1$a;-><init>(Lorg/waxmoon/engine/zs1;I)V

    .line 6
    return-object v0
.end method

.method public m()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zs1;->m:Lorg/waxmoon/engine/wk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/wk0;->m()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zs1;->m:Lorg/waxmoon/engine/wk0;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
