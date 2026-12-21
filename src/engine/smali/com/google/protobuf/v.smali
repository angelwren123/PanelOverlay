.class public abstract Lcom/google/protobuf/v;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/v$c;,
        Lcom/google/protobuf/v$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/protobuf/v;

.field public static final b:Lcom/google/protobuf/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/v$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/protobuf/v$b;-><init>(Lcom/google/protobuf/v$a;)V

    .line 7
    sput-object v0, Lcom/google/protobuf/v;->a:Lcom/google/protobuf/v;

    .line 9
    new-instance v0, Lcom/google/protobuf/v$c;

    .line 11
    invoke-direct {v0, v1}, Lcom/google/protobuf/v$c;-><init>(Lcom/google/protobuf/v$a;)V

    .line 14
    sput-object v0, Lcom/google/protobuf/v;->b:Lcom/google/protobuf/v;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/v;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/protobuf/v;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/v;->a:Lcom/google/protobuf/v;

    .line 3
    return-object v0
.end method

.method public static b()Lcom/google/protobuf/v;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/v;->b:Lcom/google/protobuf/v;

    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract c(Ljava/lang/Object;J)V
.end method

.method public abstract d(Ljava/lang/Object;Ljava/lang/Object;J)V
.end method

.method public abstract e(Ljava/lang/Object;J)Ljava/util/List;
.end method
