.class public Lorg/waxmoon/engine/db;
.super Lorg/waxmoon/engine/rp0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/db$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "piEJz4j9u3WlOgbMgeo=\n"

    .line 3
    const-string v1, "xFRnq+SY5Bg=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/db;->e:Ljava/lang/String;

    .line 11
    const-class v0, Lorg/waxmoon/engine/db;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lorg/waxmoon/engine/db;->d:Ljava/lang/String;

    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/db;->h()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/rp0;-><init>(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public static h()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/fb;->d()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/eb;->b()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/fb;->a()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    sget-object v0, Lorg/waxmoon/engine/fb;->d:Ljava/lang/Class;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/fb;->c(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/fb;->a()Ljava/lang/Object;

    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :cond_1
    return-object v0

    .line 32
    :catchall_0
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/rp0;->f()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/fb;->d()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/fb;->b(Ljava/lang/Object;)V

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    const-string v1, "ZmVZ/dJfkrhlZEL3j1aVvWUjfu+OU5+/cEFZ75hbgg==\n"

    .line 19
    const-string v2, "CQ02jvw+8NE=\n"

    .line 21
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    const-class v2, Lorg/waxmoon/engine/db;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 39
    move-result-object v1

    .line 40
    array-length v2, v1

    .line 41
    const/4 v4, 0x0

    .line 42
    move v5, v3

    .line 43
    move-object v6, v4

    .line 44
    move-object v7, v6

    .line 45
    :goto_0
    if-ge v5, v2, :cond_5

    .line 47
    aget-object v8, v1, v5

    .line 49
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8}, Ljava/lang/Class;->isPrimitive()Z

    .line 56
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    if-eqz v9, :cond_1

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 63
    move-result-object v9

    .line 64
    array-length v10, v9

    .line 65
    move v11, v3

    .line 66
    :goto_1
    if-ge v11, v10, :cond_3

    .line 68
    aget-object v12, v9, v11

    .line 70
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 73
    move-result v13

    .line 74
    invoke-static {v13}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 77
    move-result v13

    .line 78
    if-eqz v13, :cond_2

    .line 80
    const-string v13, "Mrv/8TnSEpk5v/WsXvISmTm/9c923gaQOKE=\n"

    .line 82
    const-string v14, "XdOQghewZ/c=\n"

    .line 84
    invoke-static {v13, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v13

    .line 88
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 91
    move-result-object v14

    .line 92
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 95
    move-result-object v14

    .line 96
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    if-eqz v13, :cond_2

    .line 102
    move-object v6, v8

    .line 103
    move-object v7, v12

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    :cond_3
    :goto_2
    if-eqz v6, :cond_4

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    goto :goto_6

    .line 116
    :cond_5
    :goto_4
    if-eqz v6, :cond_7

    .line 118
    if-nez v7, :cond_6

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const/4 v1, 0x1

    .line 122
    :try_start_2
    invoke-virtual {v7, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 125
    invoke-virtual {v7, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    goto :goto_7

    .line 129
    :cond_7
    :goto_5
    sget-object v0, Lorg/waxmoon/engine/db;->d:Ljava/lang/String;

    .line 131
    const-string v1, "D21retE8fgoobX1yzHJpKTMsf3jLPGNmDk5sedo+YgsmYnhw2yAnMTVtaWfbICclK21qZA==\n"

    .line 133
    const-string v2, "RwwZF75SB0Y=\n"

    .line 135
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 142
    goto :goto_7

    .line 143
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    :cond_8
    :goto_7
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/waxmoon/engine/rp0;->c()V

    .line 4
    const-string v0, "CgSJBJ9x3I0bHJQGnW30kgU=\n"

    .line 6
    const-string v1, "a3D9ZfwZnf0=\n"

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lorg/waxmoon/engine/db$a;

    .line 14
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/db$a;-><init>(Lorg/waxmoon/engine/db;)V

    .line 17
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/rp0;->d(Ljava/lang/String;Lorg/waxmoon/engine/qp0;)Lorg/waxmoon/engine/qp0;

    .line 20
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/db;->e:Ljava/lang/String;

    .line 3
    return-object v0
.end method
