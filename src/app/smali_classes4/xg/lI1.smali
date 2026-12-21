.class public abstract Lxg/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lcom/google/protobuf/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/protobuf/a3;->_________:Lcom/google/protobuf/w2;

    .line 3
    sget-object v1, Lcom/google/protobuf/a3;->________:Lcom/google/protobuf/a3;

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lcom/google/protobuf/z0;

    .line 13
    invoke-direct {v3, v0, v1, v2}, Lcom/google/protobuf/z0;-><init>(Lcom/google/protobuf/a3;Lcom/google/protobuf/a3;Ljava/lang/Object;)V

    .line 16
    sput-object v3, Lxg/lI1;->o:Lcom/google/protobuf/z0;

    .line 18
    return-void
.end method
