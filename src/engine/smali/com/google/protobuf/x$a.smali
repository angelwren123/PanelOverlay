.class public Lcom/google/protobuf/x$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/google/protobuf/p0$b;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/google/protobuf/p0$b;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/p0$b;Ljava/lang/Object;Lcom/google/protobuf/p0$b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/p0$b;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/p0$b;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/protobuf/x$a;->a:Lcom/google/protobuf/p0$b;

    .line 6
    iput-object p2, p0, Lcom/google/protobuf/x$a;->b:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lcom/google/protobuf/x$a;->c:Lcom/google/protobuf/p0$b;

    .line 10
    iput-object p4, p0, Lcom/google/protobuf/x$a;->d:Ljava/lang/Object;

    .line 12
    return-void
.end method
