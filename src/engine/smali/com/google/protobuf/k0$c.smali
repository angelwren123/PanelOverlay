.class public Lcom/google/protobuf/k0$c;
.super Lcom/google/protobuf/k0$g;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic n:Lcom/google/protobuf/k0;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/k0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/protobuf/k0$c;->n:Lcom/google/protobuf/k0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/protobuf/k0$g;-><init>(Lcom/google/protobuf/k0;Lcom/google/protobuf/k0$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/k0;Lcom/google/protobuf/k0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/protobuf/k0$c;-><init>(Lcom/google/protobuf/k0;)V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/protobuf/k0$b;

    .line 3
    iget-object v1, p0, Lcom/google/protobuf/k0$c;->n:Lcom/google/protobuf/k0;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/k0$b;-><init>(Lcom/google/protobuf/k0;Lcom/google/protobuf/k0$a;)V

    .line 9
    return-object v0
.end method
