.class public Lorg/waxmoon/engine/to1$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/to1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/to1;->a(Lcom/google/protobuf/e;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/protobuf/e;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/to1$a;->a:Lcom/google/protobuf/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/to1$a;->a:Lcom/google/protobuf/e;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/e;->d(I)B

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/to1$a;->a:Lcom/google/protobuf/e;

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/e;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
