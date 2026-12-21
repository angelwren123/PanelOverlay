.class public final Lo/i9;
.super Lo/r1;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/i9$a;
    }
.end annotation


# static fields
.field public static final a:Lo/i9;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "52it8oNZ1RPrbqTyi1nFBPZpobDMQ9QN4Xeos4xOnyjXarM=\n"

    .line 2
    .line 3
    const-string v1, "hAfA3OI3sWE=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lo/i9;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lo/i9;

    .line 12
    .line 13
    invoke-direct {v0}, Lo/i9;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lo/i9;->a:Lo/i9;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/r1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getDescriptor()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lo/i9;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFuncHandle(Ljava/lang/reflect/Method;)Lorg/waxmoon/ext/binder/IFuncHandle;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    const-class v1, Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object v3, p1, v0

    .line 15
    .line 16
    invoke-static {v3, v1}, Lo/nd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance p1, Lo/i9$a;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lo/i9$a;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    array-length v0, p1

    .line 29
    if-le v0, v2, :cond_1

    .line 30
    .line 31
    aget-object p1, p1, v2

    .line 32
    .line 33
    invoke-static {p1, v1}, Lo/nd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    new-instance p1, Lo/i9$a;

    .line 40
    .line 41
    invoke-direct {p1, v2}, Lo/i9$a;-><init>(I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method public bridge synthetic getInterestFuncMap()Ljava/util/HashMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/i9;->c()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 6
    .line 7
    return-object v0
.end method
