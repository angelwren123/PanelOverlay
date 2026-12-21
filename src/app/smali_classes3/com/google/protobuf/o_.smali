.class public final Lcom/google/protobuf/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/protobuf/z;


# static fields
.field public static final o:Lcom/google/protobuf/o_;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/o_;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/google/protobuf/o_;->o:Lcom/google/protobuf/o_;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/l_;->o0(I)Lcom/google/protobuf/l_;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method
