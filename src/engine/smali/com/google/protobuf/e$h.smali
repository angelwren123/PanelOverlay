.class public final Lcom/google/protobuf/e$h;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final a:Lorg/waxmoon/engine/pg;

.field public final b:[B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/protobuf/e$h;->b:[B

    .line 4
    invoke-static {p1}, Lorg/waxmoon/engine/pg;->g0([B)Lorg/waxmoon/engine/pg;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/e$h;->a:Lorg/waxmoon/engine/pg;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/google/protobuf/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/e$h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/protobuf/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/e$h;->a:Lorg/waxmoon/engine/pg;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/pg;->d()V

    .line 6
    new-instance v0, Lcom/google/protobuf/e$j;

    .line 8
    iget-object v1, p0, Lcom/google/protobuf/e$h;->b:[B

    .line 10
    invoke-direct {v0, v1}, Lcom/google/protobuf/e$j;-><init>([B)V

    .line 13
    return-object v0
.end method

.method public b()Lorg/waxmoon/engine/pg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/e$h;->a:Lorg/waxmoon/engine/pg;

    .line 3
    return-object v0
.end method
