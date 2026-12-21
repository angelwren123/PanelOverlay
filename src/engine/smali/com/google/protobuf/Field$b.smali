.class public final enum Lcom/google/protobuf/Field$b;
.super Ljava/lang/Enum;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lcom/google/protobuf/q$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Field;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum n:Lcom/google/protobuf/Field$b;

.field public static final enum o:Lcom/google/protobuf/Field$b;

.field public static final enum p:Lcom/google/protobuf/Field$b;

.field public static final enum q:Lcom/google/protobuf/Field$b;

.field public static final enum r:Lcom/google/protobuf/Field$b;

.field public static final s:Lcom/google/protobuf/q$d;

.field public static final synthetic t:[Lcom/google/protobuf/Field$b;


# instance fields
.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/protobuf/Field$b;

    .line 3
    const-string v1, "CARDINALITY_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/Field$b;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lcom/google/protobuf/Field$b;->n:Lcom/google/protobuf/Field$b;

    .line 11
    new-instance v1, Lcom/google/protobuf/Field$b;

    .line 13
    const-string v2, "CARDINALITY_OPTIONAL"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/google/protobuf/Field$b;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lcom/google/protobuf/Field$b;->o:Lcom/google/protobuf/Field$b;

    .line 21
    new-instance v2, Lcom/google/protobuf/Field$b;

    .line 23
    const-string v3, "CARDINALITY_REQUIRED"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/google/protobuf/Field$b;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lcom/google/protobuf/Field$b;->p:Lcom/google/protobuf/Field$b;

    .line 31
    new-instance v3, Lcom/google/protobuf/Field$b;

    .line 33
    const-string v4, "CARDINALITY_REPEATED"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lcom/google/protobuf/Field$b;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Lcom/google/protobuf/Field$b;->q:Lcom/google/protobuf/Field$b;

    .line 41
    new-instance v4, Lcom/google/protobuf/Field$b;

    .line 43
    const/4 v5, 0x4

    .line 44
    const/4 v6, -0x1

    .line 45
    const-string v7, "UNRECOGNIZED"

    .line 47
    invoke-direct {v4, v7, v5, v6}, Lcom/google/protobuf/Field$b;-><init>(Ljava/lang/String;II)V

    .line 50
    sput-object v4, Lcom/google/protobuf/Field$b;->r:Lcom/google/protobuf/Field$b;

    .line 52
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/protobuf/Field$b;

    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/google/protobuf/Field$b;->t:[Lcom/google/protobuf/Field$b;

    .line 58
    new-instance v0, Lcom/google/protobuf/Field$b$a;

    .line 60
    invoke-direct {v0}, Lcom/google/protobuf/Field$b$a;-><init>()V

    .line 63
    sput-object v0, Lcom/google/protobuf/Field$b;->s:Lcom/google/protobuf/q$d;

    .line 65
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/google/protobuf/Field$b;->m:I

    .line 6
    return-void
.end method

.method public static d(I)Lcom/google/protobuf/Field$b;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lcom/google/protobuf/Field$b;->q:Lcom/google/protobuf/Field$b;

    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p0, Lcom/google/protobuf/Field$b;->p:Lcom/google/protobuf/Field$b;

    .line 19
    return-object p0

    .line 20
    :cond_2
    sget-object p0, Lcom/google/protobuf/Field$b;->o:Lcom/google/protobuf/Field$b;

    .line 22
    return-object p0

    .line 23
    :cond_3
    sget-object p0, Lcom/google/protobuf/Field$b;->n:Lcom/google/protobuf/Field$b;

    .line 25
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/Field$b;
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/Field$b;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protobuf/Field$b;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/Field$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/Field$b;->t:[Lcom/google/protobuf/Field$b;

    .line 3
    invoke-virtual {v0}, [Lcom/google/protobuf/Field$b;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/protobuf/Field$b;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/Field$b;->r:Lcom/google/protobuf/Field$b;

    .line 3
    if-eq p0, v0, :cond_0

    .line 5
    iget v0, p0, Lcom/google/protobuf/Field$b;->m:I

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
