.class public final Lcom/google/protobuf/x0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lcom/google/protobuf/m;


# instance fields
.field public final o:Lcom/google/protobuf/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/m;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/google/protobuf/m;-><init>(I)V

    .line 7
    sput-object v0, Lcom/google/protobuf/x0;->O:Lcom/google/protobuf/m;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/protobuf/w0;

    .line 3
    sget-object v1, Lcom/google/protobuf/r1;->o0:Lcom/google/protobuf/r1;

    .line 5
    :try_start_0
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 7
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getInstance"

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/google/protobuf/d1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    sget-object v1, Lcom/google/protobuf/x0;->O:Lcom/google/protobuf/m;

    .line 27
    :goto_0
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/google/protobuf/d1;

    .line 30
    sget-object v3, Lcom/google/protobuf/m;->O:Lcom/google/protobuf/m;

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v3, v2, v4

    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v1, v2, v3

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object v2, v0, Lcom/google/protobuf/w0;->o:[Lcom/google/protobuf/d1;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    sget-object v1, Lcom/google/protobuf/i0;->o:Ljava/nio/charset/Charset;

    .line 48
    iput-object v0, p0, Lcom/google/protobuf/x0;->o:Lcom/google/protobuf/w0;

    .line 50
    return-void
.end method
