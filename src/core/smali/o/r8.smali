.class public final Lo/r8;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# static fields
.field public static final a:Lo/r8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/r8;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/r8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/r8;->a:Lo/r8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "vL8o6rA=\n"

    .line 2
    .line 3
    const-string v1, "zM1HksnVJPA=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "nVSYHW2N\n"

    .line 13
    .line 14
    const-string v0, "7TXqfAD+s7U=\n"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "UR9f5JwJ\n"

    .line 24
    .line 25
    const-string p2, "I3oskfB9shE=\n"

    .line 26
    .line 27
    invoke-static {p1, p2}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p3, p1}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lorg/waxmoon/ext/binder/None;

    .line 35
    .line 36
    invoke-direct {p1}, Lorg/waxmoon/ext/binder/None;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    aput-object p1, p3, p2

    .line 41
    .line 42
    return-void
.end method

.method public provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Lorg/waxmoon/ext/binder/ParamType;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "+CrwuWiLRg==\n"

    .line 2
    .line 3
    const-string v1, "m0aRyhvuNT8=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "OGRm5d9cjMctdg==\n"

    .line 13
    .line 14
    const-string v1, "SAUUhLII9bc=\n"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    array-length p1, p1

    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-ge v0, p1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lorg/waxmoon/ext/binder/ParamType$Cached;->UNKNOWN:Lorg/waxmoon/ext/binder/ParamType;

    .line 28
    .line 29
    const-string v2, "+MTzUFb9UA==\n"

    .line 30
    .line 31
    const-string v3, "rYq4HhmqHj4=\n"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lo/nd;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    aput-object v1, p2, v0

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method
