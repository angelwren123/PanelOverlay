.class public abstract Lcom/google/protobuf/k0$d;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final a:Ljava/util/Iterator;

.field public static final b:Ljava/lang/Iterable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/k0$d$a;

    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/k0$d$a;-><init>()V

    .line 6
    sput-object v0, Lcom/google/protobuf/k0$d;->a:Ljava/util/Iterator;

    .line 8
    new-instance v0, Lcom/google/protobuf/k0$d$b;

    .line 10
    invoke-direct {v0}, Lcom/google/protobuf/k0$d$b;-><init>()V

    .line 13
    sput-object v0, Lcom/google/protobuf/k0$d;->b:Ljava/lang/Iterable;

    .line 15
    return-void
.end method

.method public static synthetic a()Ljava/util/Iterator;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/k0$d;->a:Ljava/util/Iterator;

    .line 3
    return-object v0
.end method

.method public static b()Ljava/lang/Iterable;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/k0$d;->b:Ljava/lang/Iterable;

    .line 3
    return-object v0
.end method
