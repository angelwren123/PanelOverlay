.class public Lorg/waxmoon/engine/r6$a;
.super Lorg/waxmoon/engine/eo0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/r6;->p()Lorg/waxmoon/engine/eo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lorg/waxmoon/engine/r6;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/r6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/r6$a;->d:Lorg/waxmoon/engine/r6;

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/eo0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r6$a;->d:Lorg/waxmoon/engine/r6;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/di1;->clear()V

    .line 6
    return-void
.end method

.method public b(II)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r6$a;->d:Lorg/waxmoon/engine/r6;

    .line 3
    iget-object v0, v0, Lorg/waxmoon/engine/di1;->n:[Ljava/lang/Object;

    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 7
    add-int/2addr p1, p2

    .line 8
    aget-object p1, v0, p1

    .line 10
    return-object p1
.end method

.method public c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r6$a;->d:Lorg/waxmoon/engine/r6;

    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r6$a;->d:Lorg/waxmoon/engine/r6;

    .line 3
    iget v0, v0, Lorg/waxmoon/engine/di1;->o:I

    .line 5
    return v0
.end method

.method public e(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r6$a;->d:Lorg/waxmoon/engine/r6;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/di1;->h(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r6$a;->d:Lorg/waxmoon/engine/r6;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/di1;->j(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r6$a;->d:Lorg/waxmoon/engine/r6;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/di1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r6$a;->d:Lorg/waxmoon/engine/r6;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/di1;->m(I)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public i(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r6$a;->d:Lorg/waxmoon/engine/r6;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/di1;->n(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
