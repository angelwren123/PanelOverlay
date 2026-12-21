.class public final Lo/l8;
.super Lo/r1;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field public static final a:Lo/l8;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "M3qD04QJRJ8weJLEnw9PxTo6ruOHFUXFPXuTyaMFQdUhcZM=\n"

    .line 2
    .line 3
    const-string v1, "UhTnoetgILE=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lo/l8;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lo/l8;

    .line 12
    .line 13
    invoke-direct {v0}, Lo/l8;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lo/l8;->a:Lo/l8;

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
    sget-object v0, Lo/l8;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFuncHandle(Ljava/lang/reflect/Method;)Lorg/waxmoon/ext/binder/IFuncHandle;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lo/uo;->b:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lo/f1;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lo/n1;->b:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lo/f1;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "Qs2ZRR8uF34LhsMi\n"

    .line 29
    .line 30
    const-string v2, "JajtC35DclY=\n"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1, v1}, Lo/nd;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 40
    .line 41
    const-string v2, "68GnJqtYfA==\n"

    .line 42
    .line 43
    const-string v3, "ro/gauILNDM=\n"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2}, Lo/nd;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v1, "qCWKI3003eC9OaNkJH+Big==\n"

    .line 57
    .line 58
    const-string v2, "3ErGTApRr6M=\n"

    .line 59
    .line 60
    invoke-static {v1, v2}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {p1, v1}, Lo/nd;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "AStkeN3PKU8=\n"

    .line 68
    .line 69
    const-string v2, "c04DEa67TD0=\n"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-static {p1, v1, v2, v3, v0}, Lo/ko;->W2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    :cond_0
    new-instance p1, Lo/n2;

    .line 84
    .line 85
    invoke-direct {p1}, Lo/n2;-><init>()V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_1
    return-object v0
.end method

.method public bridge synthetic getInterestFuncMap()Ljava/util/HashMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/l8;->c()Ljava/lang/Void;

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

.method public needPreInit()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
