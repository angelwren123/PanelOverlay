.class public Lcom/google/protobuf/e$a;
.super Lcom/google/protobuf/e$c;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/protobuf/e;->t()Lcom/google/protobuf/e$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public m:I

.field public final n:I

.field public final synthetic o:Lcom/google/protobuf/e;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/e;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/protobuf/e$a;->o:Lcom/google/protobuf/e;

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/e$c;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/google/protobuf/e$a;->m:I

    .line 9
    invoke-virtual {p1}, Lcom/google/protobuf/e;->size()I

    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/google/protobuf/e$a;->n:I

    .line 15
    return-void
.end method


# virtual methods
.method public a()B
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/e$a;->m:I

    .line 3
    iget v1, p0, Lcom/google/protobuf/e$a;->n:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 9
    iput v1, p0, Lcom/google/protobuf/e$a;->m:I

    .line 11
    iget-object v1, p0, Lcom/google/protobuf/e$a;->o:Lcom/google/protobuf/e;

    .line 13
    invoke-virtual {v1, v0}, Lcom/google/protobuf/e;->r(I)B

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 20
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 23
    throw v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/e$a;->m:I

    .line 3
    iget v1, p0, Lcom/google/protobuf/e$a;->n:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
