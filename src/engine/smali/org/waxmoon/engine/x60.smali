.class public Lorg/waxmoon/engine/x60;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field private static final g:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lorg/waxmoon/engine/pb0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "I+Yr66MWOa8h5yHtqREprzLlYfy0Cy/gbM4O0IAqD8QdzRfQnysUzwXXH9iPNBzGBw==\n"

    .line 3
    const-string v1, "QohPmcx/XYE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/x60;->c:Ljava/lang/String;

    .line 11
    const-string v0, "G3EnKsR9MJEZcC0sznogkQpybTnIYD3QFDERHfpBEewuQBMd+Vkd7ClWDBb4\n"

    .line 13
    const-string v1, "eh9DWKsUVL8=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/x60;->d:Ljava/lang/String;

    .line 21
    const-string v0, "dmBAyX70gGl0YUrPdPOQaWdjCt5p6ZYmOVxh6kTYtxNIXmHpXNS3FF5BauhO06UKUl0=\n"

    .line 23
    const-string v1, "Fw4kuxGd5Ec=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/waxmoon/engine/x60;->e:Ljava/lang/String;

    .line 31
    const-string v0, "9oR63brgjRT0hXDbsOedFOeHMMqt/Ztbubhb/oDMum7Iulv9mMC6ad6lUPyK26xpwqZK/A==\n"

    .line 33
    const-string v1, "l+oer9WJ6To=\n"

    .line 35
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lorg/waxmoon/engine/x60;->f:Ljava/lang/String;

    .line 41
    const-class v0, Lorg/waxmoon/engine/x60;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lorg/waxmoon/engine/x60;->b:Ljava/lang/String;

    .line 49
    new-instance v0, Lorg/waxmoon/engine/x60$a;

    .line 51
    invoke-direct {v0}, Lorg/waxmoon/engine/x60$a;-><init>()V

    .line 54
    sput-object v0, Lorg/waxmoon/engine/x60;->g:Lorg/waxmoon/engine/fi1;

    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "WAPNPg==\n"

    .line 3
    const-string v0, "dmK9VTEADhQ=\n"

    .line 5
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic b(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "8B9kEw==\n"

    .line 3
    const-string v0, "3n4UeAUu1MQ=\n"

    .line 5
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static q()Lorg/waxmoon/engine/x60;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/x60;->g:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/x60;

    .line 9
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;I)Landroid/content/Intent;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "LA/aB/JSWmIkD8oQ808QLS4V1xrzFXMNBC8=\n"

    .line 5
    const-string v2, "TWG+dZ07Pkw=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    const-string v1, "Fim4xbFOi+ceKajSsFPBqhYzudCxVZbnPgma+A==\n"

    .line 16
    const-string v2, "d0fct94n78k=\n"

    .line 18
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    sget-object v1, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 30
    invoke-virtual {v1}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveType(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p0, v0, v2, v3, p2}, Lorg/waxmoon/engine/x60;->a0(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 45
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    move-result v4

    .line 49
    if-gtz v4, :cond_1

    .line 51
    :cond_0
    const-string v2, "isQEu5H+Z/CCxBSskOMtvYreBa6R5XrwouQmhg==\n"

    .line 53
    const-string v4, "66pgyf6XA94=\n"

    .line 55
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeCategory(Ljava/lang/String;)V

    .line 62
    const-string v2, "+1w5JWkuKXfzXCkyaDNjOvtGODBpNTR31nMIGUUPCAs=\n"

    .line 64
    const-string v4, "mjJdVwZHTVk=\n"

    .line 66
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    invoke-virtual {v1}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveType(Landroid/content/Context;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, v0, p1, v3, p2}, Lorg/waxmoon/engine/x60;->a0(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    .line 87
    move-result-object v2

    .line 88
    :cond_1
    if-eqz v2, :cond_5

    .line 90
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 93
    move-result p1

    .line 94
    if-gtz p1, :cond_2

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 100
    move-result p1

    .line 101
    const/4 p2, 0x1

    .line 102
    if-le p1, p2, :cond_4

    .line 104
    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 107
    move-result-object p1

    .line 108
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_4

    .line 114
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 120
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 122
    iget-boolean p2, p2, Landroid/content/pm/ActivityInfo;->enabled:Z

    .line 124
    if-nez p2, :cond_3

    .line 126
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    new-instance p1, Landroid/content/Intent;

    .line 132
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 135
    const/high16 p2, 0x10000000

    .line 137
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 140
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 146
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 148
    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 150
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 156
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 158
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 160
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    return-object p1

    .line 164
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 165
    return-object p1
.end method

.method public B(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;
    .locals 1

    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->shouldHideVirtualX60Package(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/f3;->a(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 9
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/pb0;->X1(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/x60;->m(Landroid/content/pm/PackageInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const/4 p2, 0x0

    invoke-static {p2, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterX60PackageInfo(Ljava/lang/String;Landroid/content/pm/PackageInfo;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public C(Ljava/lang/String;I)Lorg/waxmoon/engine/q70;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/rv;

    .line 3
    const-class v1, Lorg/waxmoon/engine/jl0;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 7
    invoke-interface {v2, p1, p2}, Lorg/waxmoon/engine/pb0;->F2(Ljava/lang/String;I)Landroid/os/IBinder;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/rv;-><init>(Ljava/lang/Class;Landroid/os/IBinder;)V

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/rv;->b()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 20
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lorg/waxmoon/engine/q70;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public D(Ljava/lang/String;I)Lorg/waxmoon/engine/q70;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/rv;

    .line 3
    const-class v1, Lorg/waxmoon/engine/jl0;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 7
    invoke-interface {v2, p1, p2}, Lorg/waxmoon/engine/pb0;->z0(Ljava/lang/String;I)Landroid/os/IBinder;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/rv;-><init>(Ljava/lang/Class;Landroid/os/IBinder;)V

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/rv;->b()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 20
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lorg/waxmoon/engine/q70;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public E(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/f3;->a(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 9
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pb0;->S0(Ljava/lang/String;I)I

    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 18
    :cond_0
    const/4 p1, -0x1

    .line 19
    return p1
.end method

.method public F(III)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/pb0;->y1(III)Landroid/os/IBinder;

    .line 6
    move-result-object p1

    .line 7
    const-class p2, Lorg/waxmoon/engine/ll0;

    .line 9
    invoke-static {p1, p2}, Lorg/waxmoon/engine/yb0;->a(Landroid/os/IBinder;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 20
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    return-object p1
.end method

.method public G(Ljava/lang/String;II)Landroid/content/pm/PermissionInfo;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/pb0;->y0(Ljava/lang/String;II)Landroid/content/pm/PermissionInfo;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public H(ILjava/lang/String;)Landroid/os/Bundle;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Landroid/os/Bundle;

    .line 4
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 6
    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 9
    new-instance v0, Lorg/waxmoon/engine/k90;

    .line 11
    invoke-direct {v0}, Lorg/waxmoon/engine/k90;-><init>()V

    .line 14
    new-instance v3, Lorg/waxmoon/engine/x60$f;

    .line 16
    invoke-direct {v3, p0, v1, v2}, Lorg/waxmoon/engine/x60$f;-><init>(Lorg/waxmoon/engine/x60;[Landroid/os/Bundle;Ljava/util/concurrent/CountDownLatch;)V

    .line 19
    iput-object v3, v0, Lorg/waxmoon/engine/k90;->m:Landroid/os/IBinder;

    .line 21
    :try_start_0
    iget-object v3, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 23
    invoke-interface {v3, p1, p2, v0}, Lorg/waxmoon/engine/pb0;->p2(ILjava/lang/String;Lorg/waxmoon/engine/k90;)V

    .line 26
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    const-wide/16 v3, 0x2710

    .line 30
    invoke-virtual {v2, v3, v4, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    :goto_0
    const/4 p1, 0x0

    .line 39
    aget-object p1, v1, p1

    .line 41
    return-object p1
.end method

.method public I(Landroid/content/ComponentName;II)Landroid/content/pm/ProviderInfo;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/pb0;->R2(Landroid/content/ComponentName;II)Landroid/content/pm/ProviderInfo;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/x60;->l(Landroid/content/pm/ComponentInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public J(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/pb0;->m3(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/x60;->l(Landroid/content/pm/ComponentInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public K(Ljava/lang/String;I)Ljava/util/List;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pb0;->Q0(Ljava/lang/String;I)Landroid/os/IBinder;

    .line 6
    move-result-object p1

    .line 7
    const-class v0, Lorg/waxmoon/engine/jl0;

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/yb0;->a(Landroid/os/IBinder;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 15
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/content/pm/ActivityInfo;

    .line 37
    invoke-virtual {p0, v1, p2}, Lorg/waxmoon/engine/x60;->l(Landroid/content/pm/ComponentInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    return-object p1

    .line 44
    :goto_1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 47
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 49
    return-object p1
.end method

.method public L(Landroid/content/ComponentName;II)Landroid/content/pm/ServiceInfo;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/pb0;->B1(Landroid/content/ComponentName;II)Landroid/content/pm/ServiceInfo;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/x60;->l(Landroid/content/pm/ComponentInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public M(Ljava/lang/String;II)Ljava/util/List;
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {p1, p2, p3}, Lorg/waxmoon/engine/pb0;->t1(II)Landroid/os/IBinder;

    .line 6
    move-result-object p1

    .line 7
    const-class p2, Lorg/waxmoon/engine/jl0;

    .line 9
    invoke-static {p1, p2}, Lorg/waxmoon/engine/yb0;->a(Landroid/os/IBinder;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    return-object p1
.end method

.method public N(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/f3;->a(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/rv;

    .line 9
    const-class v1, Lorg/waxmoon/engine/ll0;

    .line 11
    iget-object v2, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 13
    invoke-interface {v2, p1, p2}, Lorg/waxmoon/engine/pb0;->T(Ljava/lang/String;I)Landroid/os/IBinder;

    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/rv;-><init>(Ljava/lang/Class;Landroid/os/IBinder;)V

    .line 20
    invoke-virtual {v0}, Lorg/waxmoon/engine/rv;->b()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/List;

    .line 26
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object p1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/u70;->a()Lorg/waxmoon/engine/u70;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "lGteDw==\n"

    .line 23
    const-string v2, "xyMOQqw7E8o=\n"

    .line 25
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u70;->c(Ljava/lang/String;)Landroid/os/IBinder;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lorg/waxmoon/engine/pb0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/pb0;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 39
    return-void
.end method

.method public P(Ljava/lang/String;Ljava/lang/String;III)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    sget-object v1, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/ji1;->a()Lorg/waxmoon/engine/ji1;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, p1, v0, v2}, Lorg/waxmoon/engine/ji1;->b(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 20
    move-result-object p1

    .line 21
    const-string v0, "75Xd\n"

    .line 23
    const-string v1, "rsaQR34N8LE=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lorg/waxmoon/engine/ta0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ta0;

    .line 36
    move-result-object p1

    .line 37
    const-string v0, "/4rokOyB\n"

    .line 39
    const-string v1, "vtmh3r/V6MQ=\n"

    .line 41
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ta0;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lorg/waxmoon/engine/b60;

    .line 51
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/b60;-><init>(Landroid/os/IBinder;)V

    .line 54
    invoke-virtual {v0, p2, p3, p4, p5}, Lorg/waxmoon/engine/b60;->f(Ljava/lang/String;III)Ljava/util/List;

    .line 57
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-object p1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    const-string p1, "lQtAqg==\n"

    .line 65
    const-string p2, "uDpxms011n4=\n"

    .line 67
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    const/16 p2, -0x6e

    .line 73
    invoke-static {p2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 76
    move-result-object p2

    .line 77
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method public Q(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;
    .locals 7

    .line 1
    const/4 v6, 0x1

    .line 2
    move-object v1, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/x60;->c(Ljava/lang/String;Ljava/lang/String;IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    new-instance p1, Landroid/os/Bundle;

    .line 12
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 15
    sget-object p2, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 17
    const/4 p3, 0x1

    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    :try_start_1
    invoke-static {}, Lorg/waxmoon/engine/ji1;->a()Lorg/waxmoon/engine/ji1;

    .line 24
    move-result-object p2

    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-virtual {p2, v2, p1, p3}, Lorg/waxmoon/engine/ji1;->b(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 29
    move-result-object p1

    .line 30
    const-string p2, "9HuC\n"

    .line 32
    const-string p4, "tSjPZCjJ/mI=\n"

    .line 34
    invoke-static {p2, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lorg/waxmoon/engine/ta0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ta0;

    .line 45
    move-result-object p1

    .line 46
    const-string p2, "okUH+pUO\n"

    .line 48
    const-string p4, "4xZOtMZaT0c=\n"

    .line 50
    invoke-static {p2, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/ta0;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 60
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 62
    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_0

    .line 68
    new-instance p2, Lorg/waxmoon/engine/b60;

    .line 70
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/b60;-><init>(Landroid/os/IBinder;)V

    .line 73
    invoke-virtual {p2, v3, v4, v5}, Lorg/waxmoon/engine/b60;->g(Ljava/lang/String;II)Ljava/util/List;

    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_0
    new-instance p2, Ljava/io/File;

    .line 80
    invoke-direct {p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_1

    .line 89
    new-instance p2, Ljava/io/File;

    .line 91
    invoke-direct {p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    new-instance p4, Lorg/waxmoon/engine/v60;

    .line 96
    invoke-direct {p4}, Lorg/waxmoon/engine/v60;-><init>()V

    .line 99
    invoke-virtual {p2, p4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 102
    move-result-object p2

    .line 103
    array-length p4, p2

    .line 104
    new-array p4, p4, [Ljava/lang/String;

    .line 106
    :goto_0
    array-length v0, p2

    .line 107
    if-ge p3, v0, :cond_2

    .line 109
    aget-object v0, p2, p3

    .line 111
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    aput-object v0, p4, p3

    .line 117
    add-int/lit8 p3, p3, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    filled-new-array {v3}, [Ljava/lang/String;

    .line 123
    move-result-object p4

    .line 124
    :cond_2
    new-instance p2, Lorg/waxmoon/engine/b60;

    .line 126
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/b60;-><init>(Landroid/os/IBinder;)V

    .line 129
    sget-object p1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 131
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 133
    invoke-virtual {p2, p1, p4, v4, v5}, Lorg/waxmoon/engine/b60;->i(Ljava/lang/String;[Ljava/lang/String;II)Ljava/util/List;

    .line 136
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    return-object p1

    .line 138
    :catch_0
    const-string p1, "vXmb5A==\n"

    .line 140
    const-string p2, "kEiq1OOGUx0=\n"

    .line 142
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    const/16 p2, -0x6e

    .line 148
    invoke-static {p2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 151
    move-result-object p2

    .line 152
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :catch_1
    move-exception v0

    .line 162
    move-object p1, v0

    .line 163
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    const-string p1, "4IBk1A==\n"

    .line 168
    const-string p2, "zbFV4elzh04=\n"

    .line 170
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    const/16 p2, -0x73

    .line 176
    invoke-static {p2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 179
    move-result-object p2

    .line 180
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 187
    move-result-object p1

    .line 188
    return-object p1
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v1, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/x60;->c(Ljava/lang/String;Ljava/lang/String;IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    new-instance p1, Landroid/os/Bundle;

    .line 12
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 15
    sget-object p2, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 17
    const/4 p3, 0x1

    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    :try_start_1
    invoke-static {}, Lorg/waxmoon/engine/ji1;->a()Lorg/waxmoon/engine/ji1;

    .line 24
    move-result-object p2

    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-virtual {p2, v2, p1, p3}, Lorg/waxmoon/engine/ji1;->b(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 29
    move-result-object p1

    .line 30
    const-string p2, "8R3a\n"

    .line 32
    const-string p3, "sE6XL+po/5Y=\n"

    .line 34
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lorg/waxmoon/engine/ta0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ta0;

    .line 45
    move-result-object p1

    .line 46
    const-string p2, "14AIqVzd\n"

    .line 48
    const-string p3, "ltNB5w+JZnQ=\n"

    .line 50
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/ta0;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lorg/waxmoon/engine/b60;

    .line 60
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/b60;-><init>(Landroid/os/IBinder;)V

    .line 63
    invoke-virtual {p2, v3, v4, v5}, Lorg/waxmoon/engine/b60;->h(Ljava/lang/String;II)Ljava/util/List;

    .line 66
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    return-object p1

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    const-string p1, "1DmLtQ==\n"

    .line 75
    const-string p2, "+Qi6hb1e8lM=\n"

    .line 77
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    const/16 p2, -0x6e

    .line 83
    invoke-static {p2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 86
    move-result-object p2

    .line 87
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :catch_1
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    const-string p1, "NYMs2A==\n"

    .line 103
    const-string p2, "GLId7Zrhejo=\n"

    .line 105
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    const/16 p2, -0x73

    .line 111
    invoke-static {p2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 114
    move-result-object p2

    .line 115
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    move-result-object p1

    .line 123
    return-object p1
.end method

.method public S(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;II)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    sget-object v1, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/ji1;->a()Lorg/waxmoon/engine/ji1;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, p1, v0, v2}, Lorg/waxmoon/engine/ji1;->b(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 20
    move-result-object p1

    .line 21
    const-string v0, "6IbC\n"

    .line 23
    const-string v1, "qdWPhaoQUgY=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lorg/waxmoon/engine/ta0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ta0;

    .line 36
    move-result-object p1

    .line 37
    const-string v0, "b9EAIjt9\n"

    .line 39
    const-string v1, "LoJJbGgpmUE=\n"

    .line 41
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ta0;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lorg/waxmoon/engine/b60;

    .line 51
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/b60;-><init>(Landroid/os/IBinder;)V

    .line 54
    sget-object p1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 56
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 58
    move-object v2, p2

    .line 59
    move-object v3, p3

    .line 60
    move-object v4, p4

    .line 61
    move v5, p5

    .line 62
    move v6, p6

    .line 63
    invoke-virtual/range {v0 .. v6}, Lorg/waxmoon/engine/b60;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;II)Ljava/util/List;

    .line 66
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return-object p1

    .line 68
    :catch_0
    const-string p1, "5tjXqg==\n"

    .line 70
    const-string p2, "y+nmmiiQD4w=\n"

    .line 72
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    const/16 p2, -0x6e

    .line 78
    invoke-static {p2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method public T(Lorg/waxmoon/engine/q70;Lorg/waxmoon/engine/sa0;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/k90;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/k90;-><init>()V

    .line 6
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lorg/waxmoon/engine/k90;->n:Landroid/os/IBinder;

    .line 12
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 14
    invoke-interface {v1, p1, v0}, Lorg/waxmoon/engine/pb0;->j0(Lorg/waxmoon/engine/q70;Lorg/waxmoon/engine/k90;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    const/4 v0, -0x1

    .line 20
    :try_start_1
    invoke-interface {p2, v0}, Lorg/waxmoon/engine/sa0;->v2(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    :goto_0
    return-void
.end method

.method public U(Ljava/lang/String;ILjava/lang/String;)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    aput v3, v1, v2

    .line 8
    invoke-static {p1}, Lorg/waxmoon/engine/f3;->a(Ljava/lang/String;)Z

    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 14
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 16
    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 19
    new-instance v0, Lorg/waxmoon/engine/k90;

    .line 21
    invoke-direct {v0}, Lorg/waxmoon/engine/k90;-><init>()V

    .line 24
    new-instance v5, Lorg/waxmoon/engine/x60$b;

    .line 26
    invoke-direct {v5, p0, v1, v4}, Lorg/waxmoon/engine/x60$b;-><init>(Lorg/waxmoon/engine/x60;[ILjava/util/concurrent/CountDownLatch;)V

    .line 29
    iput-object v5, v0, Lorg/waxmoon/engine/k90;->m:Landroid/os/IBinder;

    .line 31
    :try_start_0
    iget-object v5, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 33
    invoke-interface {v5, p1, p2, p3, v0}, Lorg/waxmoon/engine/pb0;->O2(Ljava/lang/String;ILjava/lang/String;Lorg/waxmoon/engine/k90;)V

    .line 36
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    const-wide/16 p2, 0x1388

    .line 40
    invoke-virtual {v4, p2, p3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    aput v3, v1, v2

    .line 46
    :cond_0
    :goto_0
    aget p1, v1, v2

    .line 48
    return p1
.end method

.method public V(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/f3;->a(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 9
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pb0;->I1(Ljava/lang/String;I)Z

    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public W(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 11
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 13
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 20
    return v2

    .line 21
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/f3;->a(Ljava/lang/String;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 27
    return v1

    .line 28
    :cond_2
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/rv;

    .line 30
    const-class v3, Lorg/waxmoon/engine/ll0;

    .line 32
    iget-object v4, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 34
    invoke-interface {v4, p1}, Lorg/waxmoon/engine/pb0;->G(Ljava/lang/String;)Landroid/os/IBinder;

    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, v3, p1}, Lorg/waxmoon/engine/rv;-><init>(Ljava/lang/Class;Landroid/os/IBinder;)V

    .line 41
    invoke-virtual {v0}, Lorg/waxmoon/engine/rv;->b()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/util/List;

    .line 47
    if-eqz p1, :cond_3

    .line 49
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 52
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    if-nez p1, :cond_3

    .line 55
    return v2

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return v1

    .line 59
    :goto_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 62
    return v1
.end method

.method public X(Landroid/content/pm/ResolveInfo;I)Lorg/waxmoon/engine/ja1;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pb0;->N0(Landroid/content/pm/ResolveInfo;I)Lorg/waxmoon/engine/ja1;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public Y(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/pb0;->u3(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 11
    return-void
.end method

.method public Z(Ljava/lang/String;III)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/pb0;->f3(Ljava/lang/String;III)Landroid/os/IBinder;

    .line 6
    move-result-object p1

    .line 7
    const-class p2, Lorg/waxmoon/engine/jl0;

    .line 9
    invoke-static {p1, p2}, Lorg/waxmoon/engine/yb0;->a(Landroid/os/IBinder;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 15
    invoke-virtual {p0, p1, p4}, Lorg/waxmoon/engine/x60;->n(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    return-object p1
.end method

.method public a0(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/pb0;->l0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/os/IBinder;

    .line 6
    move-result-object p1

    .line 7
    const-class p2, Lorg/waxmoon/engine/jl0;

    .line 9
    invoke-static {p1, p2}, Lorg/waxmoon/engine/yb0;->a(Landroid/os/IBinder;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 15
    invoke-virtual {p0, p1, p4}, Lorg/waxmoon/engine/x60;->p(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    return-object p1
.end method

.method public b0(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/pb0;->v0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/os/IBinder;

    .line 6
    move-result-object p1

    .line 7
    const-class p2, Lorg/waxmoon/engine/jl0;

    .line 9
    invoke-static {p1, p2}, Lorg/waxmoon/engine/yb0;->a(Landroid/os/IBinder;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 15
    invoke-virtual {p0, p1, p4}, Lorg/waxmoon/engine/x60;->p(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    .line 1
    if-ltz p4, :cond_7

    .line 3
    const/16 p1, 0x2328

    .line 5
    if-gt p4, p1, :cond_7

    .line 7
    if-eqz p5, :cond_5

    .line 9
    if-eqz p2, :cond_4

    .line 11
    new-instance p1, Ljava/io/File;

    .line 13
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 22
    new-instance p1, Ljava/io/File;

    .line 24
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 33
    new-instance p1, Ljava/io/File;

    .line 35
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    new-instance p3, Lorg/waxmoon/engine/w60;

    .line 40
    invoke-direct {p3}, Lorg/waxmoon/engine/w60;-><init>()V

    .line 43
    invoke-virtual {p1, p3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 49
    array-length p1, p1

    .line 50
    if-eqz p1, :cond_0

    .line 52
    goto/16 :goto_0

    .line 54
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 56
    new-instance p3, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    const-string p4, "bpsXtZonfjt0hQ29gm5+cnXPQQ==\n"

    .line 63
    const-string p5, "B/Vh1PZOGhs=\n"

    .line 65
    invoke-static {p4, p5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 82
    throw p1

    .line 83
    :cond_1
    const-string p1, "+2J43Q==\n"

    .line 85
    const-string p3, "1QMItlCASgs=\n"

    .line 87
    invoke-static {p1, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 100
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 102
    const-string p4, "8t5BR39dnED6wFwGY1WMCLuVRAozUYAQ/tNDQ3cU0kqxnlZWeA==\n"

    .line 104
    const-string p5, "m7A3JhM0+GA=\n"

    .line 106
    invoke-static {p4, p5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p4

    .line 110
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 113
    move-result-object p2

    .line 114
    invoke-static {p3, p4, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 121
    throw p1

    .line 122
    :cond_3
    new-instance p1, Ljava/lang/SecurityException;

    .line 124
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 126
    const-string p4, "jTljsUGBV2uwJSquStNObeM3IKJBgEkisz0k8B7TH3E=\n"

    .line 128
    const-string p5, "w1ZDwSTzOgI=\n"

    .line 130
    invoke-static {p4, p5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object p4

    .line 134
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 137
    move-result-object p2

    .line 138
    invoke-static {p3, p4, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    move-result-object p2

    .line 142
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 145
    throw p1

    .line 146
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 148
    const-string p2, "8OEoeS/c8a/2\n"

    .line 150
    const-string p3, "npREFQ+skNs=\n"

    .line 152
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object p2

    .line 156
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 159
    throw p1

    .line 160
    :cond_5
    sget-object p1, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    .line 162
    const/4 p3, 0x0

    .line 163
    invoke-virtual {p1, p2, p3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 166
    move-result-object p1

    .line 167
    new-instance p3, Ljava/io/File;

    .line 169
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 171
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {p3}, Ljava/io/File;->canRead()Z

    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_6

    .line 180
    :goto_0
    return-void

    .line 181
    :cond_6
    new-instance p1, Ljava/lang/SecurityException;

    .line 183
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 185
    const-string p4, "QzWo7hOyeat+KeHxGOBgrS076/0Ts2fifTHvrEzgMbE=\n"

    .line 187
    const-string p5, "DVqInnbAFMI=\n"

    .line 189
    invoke-static {p4, p5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object p4

    .line 193
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 196
    move-result-object p2

    .line 197
    invoke-static {p3, p4, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    move-result-object p2

    .line 201
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 204
    throw p1

    .line 205
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 207
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 209
    const-string p3, "1WcbrzmGGe+GfgnsNchK6sp+HuB8w0T7w3QOqTj9DKefJ0r8AQ==\n"

    .line 211
    const-string p5, "phd6zFymPIs=\n"

    .line 213
    invoke-static {p3, p5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object p3

    .line 217
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object p4

    .line 221
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 224
    move-result-object p4

    .line 225
    invoke-static {p2, p3, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    move-result-object p2

    .line 229
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    throw p1
.end method

.method public c0(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/pb0;->q2(Landroid/content/Intent;Ljava/lang/String;II)Landroid/os/IBinder;

    .line 6
    move-result-object p1

    .line 7
    const-class p2, Lorg/waxmoon/engine/jl0;

    .line 9
    invoke-static {p1, p2}, Lorg/waxmoon/engine/yb0;->a(Landroid/os/IBinder;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 15
    invoke-virtual {p0, p1, p4}, Lorg/waxmoon/engine/x60;->p(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {p2}, Lorg/waxmoon/engine/f3;->a(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 9
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/pb0;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 18
    :cond_0
    const/4 p1, -0x1

    .line 19
    return p1
.end method

.method public d0(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/pb0;->c1(Landroid/content/Intent;Ljava/lang/String;II)Landroid/os/IBinder;

    .line 6
    move-result-object p1

    .line 7
    const-class p2, Lorg/waxmoon/engine/jl0;

    .line 9
    invoke-static {p1, p2}, Lorg/waxmoon/engine/yb0;->a(Landroid/os/IBinder;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 15
    invoke-virtual {p0, p1, p4}, Lorg/waxmoon/engine/x60;->p(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    return-object p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/pb0;->n2(Ljava/lang/String;Ljava/lang/String;I)I

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 12
    const/4 p1, -0x4

    .line 13
    return p1
.end method

.method public e0(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Landroid/os/Bundle;

    .line 4
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 6
    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 9
    new-instance v0, Lorg/waxmoon/engine/k90;

    .line 11
    invoke-direct {v0}, Lorg/waxmoon/engine/k90;-><init>()V

    .line 14
    new-instance v3, Lorg/waxmoon/engine/x60$e;

    .line 16
    invoke-direct {v3, p0, v1, v2}, Lorg/waxmoon/engine/x60$e;-><init>(Lorg/waxmoon/engine/x60;[Landroid/os/Bundle;Ljava/util/concurrent/CountDownLatch;)V

    .line 19
    iput-object v3, v0, Lorg/waxmoon/engine/k90;->m:Landroid/os/IBinder;

    .line 21
    const/4 v3, 0x0

    .line 22
    :try_start_0
    iget-object v4, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 24
    invoke-interface {v4, p1, p2, p3, v0}, Lorg/waxmoon/engine/pb0;->i0(Ljava/lang/String;ILjava/lang/String;Lorg/waxmoon/engine/k90;)V

    .line 27
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    const-wide/16 p2, 0x2710

    .line 31
    invoke-virtual {v2, p2, p3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 34
    aget-object p1, v1, v3

    .line 36
    if-eqz p1, :cond_0

    .line 38
    const-string p2, "lRs9R4MN\n"

    .line 40
    const-string p3, "535OMu958Uw=\n"

    .line 42
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 49
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    :cond_0
    return v3
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pb0;->D2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 11
    return-void
.end method

.method public f0(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Landroid/os/Bundle;

    .line 4
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 6
    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 9
    new-instance v0, Lorg/waxmoon/engine/k90;

    .line 11
    invoke-direct {v0}, Lorg/waxmoon/engine/k90;-><init>()V

    .line 14
    new-instance v3, Lorg/waxmoon/engine/x60$d;

    .line 16
    invoke-direct {v3, p0, v1, v2}, Lorg/waxmoon/engine/x60$d;-><init>(Lorg/waxmoon/engine/x60;[Landroid/os/Bundle;Ljava/util/concurrent/CountDownLatch;)V

    .line 19
    iput-object v3, v0, Lorg/waxmoon/engine/k90;->m:Landroid/os/IBinder;

    .line 21
    const/4 v3, 0x0

    .line 22
    :try_start_0
    iget-object v4, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 24
    invoke-interface {v4, p1, p2, p3, v0}, Lorg/waxmoon/engine/pb0;->e1(Ljava/lang/String;ILjava/lang/String;Lorg/waxmoon/engine/k90;)V

    .line 27
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    const-wide/16 p2, 0x2710

    .line 31
    invoke-virtual {v2, p2, p3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 34
    aget-object p1, v1, v3

    .line 36
    if-eqz p1, :cond_0

    .line 38
    const-string p2, "cxx0vEwQ\n"

    .line 40
    const-string p3, "AXkHySBkHe4=\n"

    .line 42
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 49
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    :cond_0
    return v3
.end method

.method public g(Ljava/lang/String;III)I
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    aput v3, v1, v2

    .line 8
    invoke-static {p1}, Lorg/waxmoon/engine/f3;->a(Ljava/lang/String;)Z

    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 14
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 16
    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 19
    new-instance v10, Lorg/waxmoon/engine/k90;

    .line 21
    invoke-direct {v10}, Lorg/waxmoon/engine/k90;-><init>()V

    .line 24
    new-instance v0, Lorg/waxmoon/engine/x60$c;

    .line 26
    invoke-direct {v0, p0, v1, v4}, Lorg/waxmoon/engine/x60$c;-><init>(Lorg/waxmoon/engine/x60;[ILjava/util/concurrent/CountDownLatch;)V

    .line 29
    iput-object v0, v10, Lorg/waxmoon/engine/k90;->m:Landroid/os/IBinder;

    .line 31
    :try_start_0
    iget-object v5, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 33
    move-object v6, p1

    .line 34
    move v7, p2

    .line 35
    move v8, p3

    .line 36
    move v9, p4

    .line 37
    invoke-interface/range {v5 .. v10}, Lorg/waxmoon/engine/pb0;->H1(Ljava/lang/String;IIILorg/waxmoon/engine/k90;)V

    .line 40
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    const-wide/16 p2, 0x1388

    .line 44
    invoke-virtual {v4, p2, p3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    aput v3, v1, v2

    .line 50
    :cond_0
    :goto_0
    aget p1, v1, v2

    .line 52
    return p1
.end method

.method public g0(Ljava/lang/String;ZIILjava/util/List;Landroid/content/pm/IOnChecksumsReadyListener;I)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {p6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 6
    move-result-object v6

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move v7, p7

    .line 13
    invoke-interface/range {v0 .. v7}, Lorg/waxmoon/engine/pb0;->t(Ljava/lang/String;ZIILjava/util/List;Landroid/os/IBinder;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    return-void
.end method

.method public h(Ljava/lang/String;ILorg/waxmoon/engine/sa0;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/f3;->a(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lorg/waxmoon/engine/k90;

    .line 9
    invoke-direct {v0}, Lorg/waxmoon/engine/k90;-><init>()V

    .line 12
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lorg/waxmoon/engine/k90;->n:Landroid/os/IBinder;

    .line 18
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 20
    invoke-interface {v1, p1, p2, v0}, Lorg/waxmoon/engine/pb0;->N1(Ljava/lang/String;ILorg/waxmoon/engine/k90;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const/4 p2, -0x1

    .line 26
    :try_start_1
    invoke-interface {p3, p2}, Lorg/waxmoon/engine/sa0;->v2(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    :cond_0
    :goto_0
    return-void
.end method

.method public h0(Ljava/lang/String;II)Landroid/content/pm/ProviderInfo;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/pb0;->U0(Ljava/lang/String;II)Landroid/content/pm/ProviderInfo;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/x60;->l(Landroid/content/pm/ComponentInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public final i(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/NullPointerException;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Landroid/os/RemoteException;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    return-void

    .line 14
    :cond_1
    instance-of v0, p1, Ljava/lang/RuntimeException;

    .line 16
    if-nez v0, :cond_2

    .line 18
    return-void

    .line 19
    :cond_2
    check-cast p1, Ljava/lang/RuntimeException;

    .line 21
    throw p1
.end method

.method public i0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/pb0;->z(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p4}, Lorg/waxmoon/engine/x60;->o(Landroid/content/pm/ResolveInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public j(Landroid/content/pm/ApplicationInfo;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->f()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    sget-object v0, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 14
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 16
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 18
    iget v1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 20
    if-ne v0, v1, :cond_1

    .line 22
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 24
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lorg/waxmoon/engine/yi1;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 36
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 42
    const v0, 0x15f92

    .line 45
    iput v0, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 47
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/oi;->a:Lorg/waxmoon/engine/oi;

    .line 49
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/oi;->a(Landroid/content/pm/ApplicationInfo;I)V

    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeX60ApplicationInfoInPlace(Landroid/content/pm/ApplicationInfo;)V

    .line 52
    return-void
.end method

.method public j0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/pb0;->h0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p4}, Lorg/waxmoon/engine/x60;->o(Landroid/content/pm/ResolveInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public final k(Ljava/util/List;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 20
    invoke-virtual {p0, v0, p2}, Lorg/waxmoon/engine/x60;->j(Landroid/content/pm/ApplicationInfo;I)V

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    return-void
.end method

.method public k0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ServiceInfo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/x60;->j0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 9
    invoke-virtual {p0, p2, p4}, Lorg/waxmoon/engine/x60;->l(Landroid/content/pm/ComponentInfo;I)V

    .line 12
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public final l(Landroid/content/pm/ComponentInfo;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/x60;->j(Landroid/content/pm/ApplicationInfo;I)V

    .line 8
    :cond_0
    return-void
.end method

.method public l0(Landroid/content/ComponentName;III)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/pb0;->n3(Landroid/content/ComponentName;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 11
    return-void
.end method

.method public final m(Landroid/content/pm/PackageInfo;I)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_4

    .line 4
    :cond_0
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 6
    invoke-virtual {p0, v0, p2}, Lorg/waxmoon/engine/x60;->j(Landroid/content/pm/ApplicationInfo;I)V

    .line 9
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    array-length v2, v0

    .line 15
    move v3, v1

    .line 16
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    aget-object v4, v0, v3

    .line 20
    invoke-virtual {p0, v4, p2}, Lorg/waxmoon/engine/x60;->l(Landroid/content/pm/ComponentInfo;I)V

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_1
    if-ge v3, v2, :cond_2

    .line 34
    aget-object v4, v0, v3

    .line 36
    invoke-virtual {p0, v4, p2}, Lorg/waxmoon/engine/x60;->l(Landroid/content/pm/ComponentInfo;I)V

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    .line 44
    if-eqz v0, :cond_3

    .line 46
    array-length v2, v0

    .line 47
    move v3, v1

    .line 48
    :goto_2
    if-ge v3, v2, :cond_3

    .line 50
    aget-object v4, v0, v3

    .line 52
    invoke-virtual {p0, v4, p2}, Lorg/waxmoon/engine/x60;->l(Landroid/content/pm/ComponentInfo;I)V

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    .line 60
    if-eqz p1, :cond_4

    .line 62
    array-length v0, p1

    .line 63
    :goto_3
    if-ge v1, v0, :cond_4

    .line 65
    aget-object v2, p1, v1

    .line 67
    invoke-virtual {p0, v2, p2}, Lorg/waxmoon/engine/x60;->l(Landroid/content/pm/ComponentInfo;I)V

    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_4
    return-void
.end method

.method public m0(Ljava/lang/String;I)Ljava/util/List;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    if-ltz p2, :cond_0

    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    sget-object v1, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/ji1;->a()Lorg/waxmoon/engine/ji1;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Lorg/waxmoon/engine/r7;->c()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v1, v3, v0, v4}, Lorg/waxmoon/engine/ji1;->b(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "YTgI\n"

    .line 35
    const-string v3, "IGtFV4iFIn0=\n"

    .line 37
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lorg/waxmoon/engine/ta0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ta0;

    .line 48
    move-result-object v0

    .line 49
    const-string v1, "3cjKn/iv\n"

    .line 51
    const-string v3, "nJuD0av7aMU=\n"

    .line 53
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ta0;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lorg/waxmoon/engine/b60;

    .line 63
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/b60;-><init>(Landroid/os/IBinder;)V

    .line 66
    invoke-virtual {v1, p1, p2, v2}, Lorg/waxmoon/engine/b60;->n(Ljava/lang/String;IZ)Ljava/util/List;

    .line 69
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-object p1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    const-string p1, "i3Y=\n"

    .line 77
    const-string p2, "pkdDDhoMgjk=\n"

    .line 79
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    const/4 p2, -0x1

    .line 84
    invoke-static {p2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 87
    move-result-object p2

    .line 88
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 99
    const-string p2, "A8wf/DW3BRcL0QTgEqwOW1vpF75bsRkaSOcrolf7WUsb31k=\n"

    .line 101
    const-string v0, "K4JwknvCaXs=\n"

    .line 103
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p2

    .line 107
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p1
.end method

.method public n(Ljava/util/List;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/content/pm/ProviderInfo;

    .line 24
    invoke-virtual {p0, v0, p2}, Lorg/waxmoon/engine/x60;->l(Landroid/content/pm/ComponentInfo;I)V

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    return-void
.end method

.method public final o(Landroid/content/pm/ResolveInfo;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, v0, p2}, Lorg/waxmoon/engine/x60;->l(Landroid/content/pm/ComponentInfo;I)V

    .line 10
    :cond_0
    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p0, v0, p2}, Lorg/waxmoon/engine/x60;->l(Landroid/content/pm/ComponentInfo;I)V

    .line 17
    :cond_1
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 19
    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/x60;->l(Landroid/content/pm/ComponentInfo;I)V

    .line 24
    :cond_2
    return-void
.end method

.method public final p(Ljava/util/List;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 20
    invoke-virtual {p0, v0, p2}, Lorg/waxmoon/engine/x60;->o(Landroid/content/pm/ResolveInfo;I)V

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    return-void
.end method

.method public r(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/pb0;->Q2(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/x60;->l(Landroid/content/pm/ComponentInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public s()[I
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/pb0;->I2(Z)Landroid/os/IBinder;

    .line 7
    move-result-object v0

    .line 8
    const-class v2, Lorg/waxmoon/engine/jl0;

    .line 10
    invoke-static {v0, v2}, Lorg/waxmoon/engine/yb0;->a(Landroid/os/IBinder;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/List;

    .line 16
    invoke-static {v0}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lorg/waxmoon/engine/d80;

    .line 43
    iget v3, v3, Lorg/waxmoon/engine/d80;->m:I

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 58
    move-result v0

    .line 59
    new-array v0, v0, [I

    .line 61
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 64
    move-result v3

    .line 65
    if-ge v1, v3, :cond_1

    .line 67
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/Integer;

    .line 73
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v3

    .line 77
    aput v3, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    return-object v0

    .line 83
    :goto_2
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 86
    :cond_2
    sget-object v0, Lorg/waxmoon/engine/xt;->f:[I

    .line 88
    return-object v0
.end method

.method public t(Ljava/lang/String;Z)[I
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/f3;->a(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/rv;

    .line 9
    const-class v1, Lorg/waxmoon/engine/jl0;

    .line 11
    iget-object v2, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 13
    invoke-interface {v2, p1, p2}, Lorg/waxmoon/engine/pb0;->d2(Ljava/lang/String;Z)Landroid/os/IBinder;

    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/rv;-><init>(Ljava/lang/Class;Landroid/os/IBinder;)V

    .line 20
    if-eqz p2, :cond_0

    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    move-result-object p2

    .line 34
    if-ne p1, p2, :cond_0

    .line 36
    const-wide/16 p1, 0x7d0

    .line 38
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/rv;->d(J)V

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/rv;->b()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/List;

    .line 50
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 56
    new-instance p2, Ljava/util/ArrayList;

    .line 58
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lorg/waxmoon/engine/d80;

    .line 77
    iget v0, v0, Lorg/waxmoon/engine/d80;->m:I

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 90
    move-result p1

    .line 91
    new-array p1, p1, [I

    .line 93
    const/4 v0, 0x0

    .line 94
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 97
    move-result v1

    .line 98
    if-ge v0, v1, :cond_2

    .line 100
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result v1

    .line 110
    aput v1, p1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    add-int/lit8 v0, v0, 0x1

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    return-object p1

    .line 116
    :goto_3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 119
    :cond_3
    sget-object p1, Lorg/waxmoon/engine/xt;->f:[I

    .line 121
    return-object p1
.end method

.method public u(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;
    .locals 1

    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->shouldHideVirtualX60Package(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/f3;->a(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 9
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/pb0;->c0(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/x60;->j(Landroid/content/pm/ApplicationInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const/4 p2, 0x0

    invoke-static {p2, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterX60ApplicationInfo(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    return-object p1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public v(Landroid/content/ComponentName;I)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pb0;->W1(Landroid/content/ComponentName;I)I

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public w(II)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pb0;->f1(II)Landroid/os/IBinder;

    .line 6
    move-result-object p1

    .line 7
    const-class v0, Lorg/waxmoon/engine/jl0;

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/yb0;->a(Landroid/os/IBinder;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 15
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/x60;->k(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterX60ApplicationList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    return-object p1
.end method

.method public x(II)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pb0;->J0(II)Landroid/os/IBinder;

    .line 6
    move-result-object p1

    .line 7
    const-class p2, Lorg/waxmoon/engine/jl0;

    .line 9
    invoke-static {p1, p2}, Lorg/waxmoon/engine/yb0;->a(Landroid/os/IBinder;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    return-object p1
.end method

.method public y(II)Ljava/util/List;
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/pb0;->O(I)Landroid/os/IBinder;

    .line 6
    move-result-object p1

    .line 7
    const-class p2, Lorg/waxmoon/engine/ll0;

    .line 9
    invoke-static {p1, p2}, Lorg/waxmoon/engine/yb0;->a(Landroid/os/IBinder;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    return-object p1
.end method

.method public z(Landroid/content/ComponentName;I)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x60;->a:Lorg/waxmoon/engine/pb0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pb0;->E1(Landroid/content/ComponentName;I)Landroid/os/IBinder;

    .line 6
    move-result-object p1

    .line 7
    const-class p2, Lorg/waxmoon/engine/jl0;

    .line 9
    invoke-static {p1, p2}, Lorg/waxmoon/engine/yb0;->a(Landroid/os/IBinder;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x60;->i(Ljava/lang/Exception;)V

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    return-object p1
.end method
