.class public final enum Lorg/waxmoon/engine/vm;
.super Ljava/lang/Enum;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/vm$a;
    }
.end annotation


# static fields
.field public static final enum m:Lorg/waxmoon/engine/vm;

.field public static final enum n:Lorg/waxmoon/engine/vm;

.field public static final enum o:Lorg/waxmoon/engine/vm;

.field public static final enum p:Lorg/waxmoon/engine/vm;

.field private static final synthetic q:[Lorg/waxmoon/engine/vm;

.field private static final synthetic r:Lorg/waxmoon/engine/uu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vm;

    .line 3
    const-string v1, "DEFAULT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/vm;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lorg/waxmoon/engine/vm;->m:Lorg/waxmoon/engine/vm;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/vm;

    .line 13
    const-string v1, "LAZY"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/vm;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lorg/waxmoon/engine/vm;->n:Lorg/waxmoon/engine/vm;

    .line 21
    new-instance v0, Lorg/waxmoon/engine/vm;

    .line 23
    const-string v1, "ATOMIC"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/vm;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lorg/waxmoon/engine/vm;->o:Lorg/waxmoon/engine/vm;

    .line 31
    new-instance v0, Lorg/waxmoon/engine/vm;

    .line 33
    const-string v1, "UNDISPATCHED"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/vm;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lorg/waxmoon/engine/vm;->p:Lorg/waxmoon/engine/vm;

    .line 41
    invoke-static {}, Lorg/waxmoon/engine/vm;->d()[Lorg/waxmoon/engine/vm;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lorg/waxmoon/engine/vm;->q:[Lorg/waxmoon/engine/vm;

    .line 47
    invoke-static {v0}, Lorg/waxmoon/engine/vu;->c([Ljava/lang/Enum;)Lorg/waxmoon/engine/uu;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lorg/waxmoon/engine/vm;->r:Lorg/waxmoon/engine/uu;

    .line 53
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static final synthetic d()[Lorg/waxmoon/engine/vm;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/vm;->m:Lorg/waxmoon/engine/vm;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/vm;->n:Lorg/waxmoon/engine/vm;

    .line 5
    sget-object v2, Lorg/waxmoon/engine/vm;->o:Lorg/waxmoon/engine/vm;

    .line 7
    sget-object v3, Lorg/waxmoon/engine/vm;->p:Lorg/waxmoon/engine/vm;

    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lorg/waxmoon/engine/vm;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static g()Lorg/waxmoon/engine/uu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/uu;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/vm;->r:Lorg/waxmoon/engine/uu;

    .line 3
    return-object v0
.end method

.method public static synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/waxmoon/engine/vm;
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/vm;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/waxmoon/engine/vm;

    .line 9
    return-object p0
.end method

.method public static values()[Lorg/waxmoon/engine/vm;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/vm;->q:[Lorg/waxmoon/engine/vm;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/waxmoon/engine/vm;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final h(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/i00;",
            "TR;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/vm$a;->a:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    const/4 p1, 0x4

    .line 19
    if-ne v0, p1, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Lorg/waxmoon/engine/zs0;

    .line 24
    invoke-direct {p1}, Lorg/waxmoon/engine/zs0;-><init>()V

    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/ss1;->a(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)V

    .line 31
    return-void

    .line 32
    :cond_2
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/vl;->i(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)V

    .line 35
    return-void

    .line 36
    :cond_3
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v0, p1

    .line 40
    move-object v1, p2

    .line 41
    move-object v2, p3

    .line 42
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/bd;->f(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)V

    .line 45
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/vm;->n:Lorg/waxmoon/engine/vm;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
