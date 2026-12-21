.class public final Lo/c9$a;
.super Lo/s8;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/c9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/s8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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
    const-string v0, "Vr/RDvucxQ==\n"

    .line 2
    .line 3
    const-string v1, "NdOwfYj5tqE=\n"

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
    const-string v0, "Bu1UAhN5HKYT/w==\n"

    .line 13
    .line 14
    const-string v1, "dowmY34tZdY=\n"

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
    array-length v0, p1

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v0, :cond_1

    .line 26
    .line 27
    const-class v2, Landroid/os/Parcelable;

    .line 28
    .line 29
    aget-object v3, p1, v1

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    aget-object v2, p1, v1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v2, v3}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getParcelType(Ljava/lang/Class;Z)Lorg/waxmoon/ext/binder/ParamType;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aput-object v2, p2, v1

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method
