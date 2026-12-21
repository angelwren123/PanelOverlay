.class public abstract Lcom/google/protobuf/Struct$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Struct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/google/protobuf/x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/protobuf/p0$b;->w:Lcom/google/protobuf/p0$b;

    .line 3
    sget-object v1, Lcom/google/protobuf/p0$b;->y:Lcom/google/protobuf/p0$b;

    .line 5
    invoke-static {}, Lcom/google/protobuf/Value;->getDefaultInstance()Lcom/google/protobuf/Value;

    .line 8
    move-result-object v2

    .line 9
    const-string v3, ""

    .line 11
    invoke-static {v0, v3, v1, v2}, Lcom/google/protobuf/x;->d(Lcom/google/protobuf/p0$b;Ljava/lang/Object;Lcom/google/protobuf/p0$b;Ljava/lang/Object;)Lcom/google/protobuf/x;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/protobuf/Struct$b;->a:Lcom/google/protobuf/x;

    .line 17
    return-void
.end method
