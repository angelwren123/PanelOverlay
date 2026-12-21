.class public abstract Lcom/google/protobuf/c2;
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
    sget-object v1, Lcom/google/protobuf/a3;->o_:Lcom/google/protobuf/y2;

    .line 5
    invoke-static {}, Lcom/google/protobuf/Value;->getDefaultInstance()Lcom/google/protobuf/Value;

    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lcom/google/protobuf/z0;

    .line 11
    invoke-direct {v3, v0, v1, v2}, Lcom/google/protobuf/z0;-><init>(Lcom/google/protobuf/a3;Lcom/google/protobuf/a3;Ljava/lang/Object;)V

    .line 14
    sput-object v3, Lcom/google/protobuf/c2;->o:Lcom/google/protobuf/z0;

    .line 16
    return-void
.end method
