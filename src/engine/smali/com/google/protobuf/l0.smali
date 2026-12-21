.class public final enum Lcom/google/protobuf/l0;
.super Ljava/lang/Enum;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lcom/google/protobuf/q$c;


# static fields
.field public static final enum n:Lcom/google/protobuf/l0;

.field public static final enum o:Lcom/google/protobuf/l0;

.field public static final enum p:Lcom/google/protobuf/l0;

.field public static final enum q:Lcom/google/protobuf/l0;

.field public static final r:Lcom/google/protobuf/q$d;

.field public static final synthetic s:[Lcom/google/protobuf/l0;


# instance fields
.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/protobuf/l0;

    .line 3
    const-string v1, "SYNTAX_PROTO2"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/l0;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lcom/google/protobuf/l0;->n:Lcom/google/protobuf/l0;

    .line 11
    new-instance v1, Lcom/google/protobuf/l0;

    .line 13
    const-string v2, "SYNTAX_PROTO3"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/google/protobuf/l0;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lcom/google/protobuf/l0;->o:Lcom/google/protobuf/l0;

    .line 21
    new-instance v2, Lcom/google/protobuf/l0;

    .line 23
    const-string v3, "SYNTAX_EDITIONS"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/google/protobuf/l0;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lcom/google/protobuf/l0;->p:Lcom/google/protobuf/l0;

    .line 31
    new-instance v3, Lcom/google/protobuf/l0;

    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, -0x1

    .line 35
    const-string v6, "UNRECOGNIZED"

    .line 37
    invoke-direct {v3, v6, v4, v5}, Lcom/google/protobuf/l0;-><init>(Ljava/lang/String;II)V

    .line 40
    sput-object v3, Lcom/google/protobuf/l0;->q:Lcom/google/protobuf/l0;

    .line 42
    filled-new-array {v0, v1, v2, v3}, [Lcom/google/protobuf/l0;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/google/protobuf/l0;->s:[Lcom/google/protobuf/l0;

    .line 48
    new-instance v0, Lcom/google/protobuf/l0$a;

    .line 50
    invoke-direct {v0}, Lcom/google/protobuf/l0$a;-><init>()V

    .line 53
    sput-object v0, Lcom/google/protobuf/l0;->r:Lcom/google/protobuf/q$d;

    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/google/protobuf/l0;->m:I

    .line 6
    return-void
.end method

.method public static d(I)Lcom/google/protobuf/l0;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/google/protobuf/l0;->p:Lcom/google/protobuf/l0;

    .line 13
    return-object p0

    .line 14
    :cond_1
    sget-object p0, Lcom/google/protobuf/l0;->o:Lcom/google/protobuf/l0;

    .line 16
    return-object p0

    .line 17
    :cond_2
    sget-object p0, Lcom/google/protobuf/l0;->n:Lcom/google/protobuf/l0;

    .line 19
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/l0;
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/l0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protobuf/l0;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/l0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/l0;->s:[Lcom/google/protobuf/l0;

    .line 3
    invoke-virtual {v0}, [Lcom/google/protobuf/l0;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/protobuf/l0;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/l0;->q:Lcom/google/protobuf/l0;

    .line 3
    if-eq p0, v0, :cond_0

    .line 5
    iget v0, p0, Lcom/google/protobuf/l0;->m:I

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
