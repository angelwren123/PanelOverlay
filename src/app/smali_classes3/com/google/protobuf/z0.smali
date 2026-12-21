.class public final Lcom/google/protobuf/z0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Object;

.field public final o:Lcom/google/protobuf/y0;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/a3;Lcom/google/protobuf/a3;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/protobuf/y0;

    .line 6
    const-string v1, ""

    .line 8
    invoke-direct {v0, p1, v1, p2, p3}, Lcom/google/protobuf/y0;-><init>(Lcom/google/protobuf/a3;Ljava/lang/Object;Lcom/google/protobuf/a3;Ljava/lang/Object;)V

    .line 11
    iput-object v0, p0, Lcom/google/protobuf/z0;->o:Lcom/google/protobuf/y0;

    .line 13
    iput-object p3, p0, Lcom/google/protobuf/z0;->O:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public static o(Lcom/google/protobuf/y0;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/y0;->o:Lcom/google/protobuf/a3;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/g;->o0(Lcom/google/protobuf/a3;ILjava/lang/Object;)I

    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lcom/google/protobuf/y0;->o0:Lcom/google/protobuf/a3;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {p0, v0, p2}, Lcom/google/protobuf/g;->o0(Lcom/google/protobuf/a3;ILjava/lang/Object;)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, p1

    .line 16
    return p0
.end method
