.class public Lcom/google/protobuf/e$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/google/protobuf/e;Lcom/google/protobuf/e;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/e;->t()Lcom/google/protobuf/e$g;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/e;->t()Lcom/google/protobuf/e$g;

    .line 8
    move-result-object v1

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-interface {v0}, Lcom/google/protobuf/e$g;->a()B

    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Lcom/google/protobuf/e;->b(B)I

    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1}, Lcom/google/protobuf/e$g;->a()B

    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Lcom/google/protobuf/e;->b(B)I

    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 51
    return v2

    .line 52
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/e;->size()I

    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2}, Lcom/google/protobuf/e;->size()I

    .line 63
    move-result p2

    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/e;

    .line 3
    check-cast p2, Lcom/google/protobuf/e;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/e$b;->a(Lcom/google/protobuf/e;Lcom/google/protobuf/e;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method
