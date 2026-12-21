.class public final enum Lcom/google/protobuf/f0;
.super Ljava/lang/Enum;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lcom/google/protobuf/q$c;


# static fields
.field public static final enum n:Lcom/google/protobuf/f0;

.field public static final enum o:Lcom/google/protobuf/f0;

.field public static final p:Lcom/google/protobuf/q$d;

.field public static final synthetic q:[Lcom/google/protobuf/f0;


# instance fields
.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/protobuf/f0;

    .line 3
    const-string v1, "NULL_VALUE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/f0;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lcom/google/protobuf/f0;->n:Lcom/google/protobuf/f0;

    .line 11
    new-instance v1, Lcom/google/protobuf/f0;

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, -0x1

    .line 15
    const-string v4, "UNRECOGNIZED"

    .line 17
    invoke-direct {v1, v4, v2, v3}, Lcom/google/protobuf/f0;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v1, Lcom/google/protobuf/f0;->o:Lcom/google/protobuf/f0;

    .line 22
    filled-new-array {v0, v1}, [Lcom/google/protobuf/f0;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/google/protobuf/f0;->q:[Lcom/google/protobuf/f0;

    .line 28
    new-instance v0, Lcom/google/protobuf/f0$a;

    .line 30
    invoke-direct {v0}, Lcom/google/protobuf/f0$a;-><init>()V

    .line 33
    sput-object v0, Lcom/google/protobuf/f0;->p:Lcom/google/protobuf/q$d;

    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/google/protobuf/f0;->m:I

    .line 6
    return-void
.end method

.method public static d(I)Lcom/google/protobuf/f0;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object p0, Lcom/google/protobuf/f0;->n:Lcom/google/protobuf/f0;

    .line 7
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/f0;
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/f0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protobuf/f0;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/f0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/f0;->q:[Lcom/google/protobuf/f0;

    .line 3
    invoke-virtual {v0}, [Lcom/google/protobuf/f0;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/protobuf/f0;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/f0;->o:Lcom/google/protobuf/f0;

    .line 3
    if-eq p0, v0, :cond_0

    .line 5
    iget v0, p0, Lcom/google/protobuf/f0;->m:I

    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw v0
.end method
