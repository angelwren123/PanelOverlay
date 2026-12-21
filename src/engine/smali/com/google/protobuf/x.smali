.class public Lcom/google/protobuf/x;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/x$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/protobuf/x$a;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/p0$b;Ljava/lang/Object;Lcom/google/protobuf/p0$b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/protobuf/x$a;

    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/protobuf/x$a;-><init>(Lcom/google/protobuf/p0$b;Ljava/lang/Object;Lcom/google/protobuf/p0$b;Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/x$a;

    .line 11
    iput-object p2, p0, Lcom/google/protobuf/x;->b:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lcom/google/protobuf/x;->c:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public static b(Lcom/google/protobuf/x$a;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/x$a;->a:Lcom/google/protobuf/p0$b;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/n;->e(Lcom/google/protobuf/p0$b;ILjava/lang/Object;)I

    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lcom/google/protobuf/x$a;->c:Lcom/google/protobuf/p0$b;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {p0, v0, p2}, Lcom/google/protobuf/n;->e(Lcom/google/protobuf/p0$b;ILjava/lang/Object;)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p1, p0

    .line 16
    return p1
.end method

.method public static d(Lcom/google/protobuf/p0$b;Ljava/lang/Object;Lcom/google/protobuf/p0$b;Ljava/lang/Object;)Lcom/google/protobuf/x;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/x;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/protobuf/x;-><init>(Lcom/google/protobuf/p0$b;Ljava/lang/Object;Lcom/google/protobuf/p0$b;Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public static e(Lorg/waxmoon/engine/pg;Lcom/google/protobuf/x$a;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/protobuf/x$a;->a:Lcom/google/protobuf/p0$b;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1, p2}, Lcom/google/protobuf/n;->G(Lorg/waxmoon/engine/pg;Lcom/google/protobuf/p0$b;ILjava/lang/Object;)V

    .line 7
    iget-object p1, p1, Lcom/google/protobuf/x$a;->c:Lcom/google/protobuf/p0$b;

    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/n;->G(Lorg/waxmoon/engine/pg;Lcom/google/protobuf/p0$b;ILjava/lang/Object;)V

    .line 13
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/x$a;

    .line 7
    invoke-static {v0, p2, p3}, Lcom/google/protobuf/x;->b(Lcom/google/protobuf/x$a;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 10
    move-result p2

    .line 11
    invoke-static {p2}, Lorg/waxmoon/engine/pg;->D(I)I

    .line 14
    move-result p2

    .line 15
    add-int/2addr p1, p2

    .line 16
    return p1
.end method

.method public c()Lcom/google/protobuf/x$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/x$a;

    .line 3
    return-object v0
.end method
