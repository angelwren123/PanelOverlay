.class public final Lorg/waxmoon/engine/yn0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zc1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/yn0$c;
    }
.end annotation


# static fields
.field public static final b:Lorg/waxmoon/engine/np0;


# instance fields
.field public final a:Lorg/waxmoon/engine/np0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/yn0$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/yn0$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/yn0;->b:Lorg/waxmoon/engine/np0;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/yn0;->c()Lorg/waxmoon/engine/np0;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/waxmoon/engine/yn0;-><init>(Lorg/waxmoon/engine/np0;)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/np0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "messageInfoFactory"

    invoke-static {p1, v0}, Lcom/google/protobuf/q;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/waxmoon/engine/np0;

    iput-object p1, p0, Lorg/waxmoon/engine/yn0;->a:Lorg/waxmoon/engine/np0;

    return-void
.end method

.method public static b(Lorg/waxmoon/engine/mp0;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/yn0$b;->a:[I

    .line 3
    invoke-interface {p0}, Lorg/waxmoon/engine/mp0;->getSyntax()Lorg/waxmoon/engine/f31;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static c()Lorg/waxmoon/engine/np0;
    .locals 5

    .line 1
    new-instance v0, Lorg/waxmoon/engine/yn0$c;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/w00;->c()Lorg/waxmoon/engine/w00;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/yn0;->d()Lorg/waxmoon/engine/np0;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    new-array v3, v3, [Lorg/waxmoon/engine/np0;

    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v1, v3, v4

    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object v2, v3, v1

    .line 20
    invoke-direct {v0, v3}, Lorg/waxmoon/engine/yn0$c;-><init>([Lorg/waxmoon/engine/np0;)V

    .line 23
    return-object v0
.end method

.method public static d()Lorg/waxmoon/engine/np0;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getInstance"

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/waxmoon/engine/np0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object v0

    .line 21
    :catch_0
    sget-object v0, Lorg/waxmoon/engine/yn0;->b:Lorg/waxmoon/engine/np0;

    .line 23
    return-object v0
.end method

.method public static e(Ljava/lang/Class;Lorg/waxmoon/engine/mp0;)Lcom/google/protobuf/i0;
    .locals 8

    .line 1
    const-class v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/yn0;->b(Lorg/waxmoon/engine/mp0;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/rs0;->b()Lorg/waxmoon/engine/ps0;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Lcom/google/protobuf/v;->b()Lcom/google/protobuf/v;

    .line 22
    move-result-object v4

    .line 23
    invoke-static {}, Lcom/google/protobuf/j0;->L()Lcom/google/protobuf/m0;

    .line 26
    move-result-object v5

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/aw;->b()Lcom/google/protobuf/l;

    .line 30
    move-result-object v6

    .line 31
    invoke-static {}, Lorg/waxmoon/engine/go0;->b()Lcom/google/protobuf/z;

    .line 34
    move-result-object v7

    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/c0;->S(Ljava/lang/Class;Lorg/waxmoon/engine/mp0;Lorg/waxmoon/engine/ps0;Lcom/google/protobuf/v;Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Lcom/google/protobuf/z;)Lcom/google/protobuf/c0;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    move-object v0, p0

    .line 43
    move-object v1, p1

    .line 44
    invoke-static {}, Lorg/waxmoon/engine/rs0;->b()Lorg/waxmoon/engine/ps0;

    .line 47
    move-result-object v2

    .line 48
    invoke-static {}, Lcom/google/protobuf/v;->b()Lcom/google/protobuf/v;

    .line 51
    move-result-object v3

    .line 52
    invoke-static {}, Lcom/google/protobuf/j0;->L()Lcom/google/protobuf/m0;

    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static {}, Lorg/waxmoon/engine/go0;->b()Lcom/google/protobuf/z;

    .line 60
    move-result-object v6

    .line 61
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/c0;->S(Ljava/lang/Class;Lorg/waxmoon/engine/mp0;Lorg/waxmoon/engine/ps0;Lcom/google/protobuf/v;Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Lcom/google/protobuf/z;)Lcom/google/protobuf/c0;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    move-object v0, p0

    .line 67
    move-object v1, p1

    .line 68
    invoke-static {v1}, Lorg/waxmoon/engine/yn0;->b(Lorg/waxmoon/engine/mp0;)Z

    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 74
    invoke-static {}, Lorg/waxmoon/engine/rs0;->a()Lorg/waxmoon/engine/ps0;

    .line 77
    move-result-object v2

    .line 78
    invoke-static {}, Lcom/google/protobuf/v;->a()Lcom/google/protobuf/v;

    .line 81
    move-result-object v3

    .line 82
    invoke-static {}, Lcom/google/protobuf/j0;->K()Lcom/google/protobuf/m0;

    .line 85
    move-result-object v4

    .line 86
    invoke-static {}, Lorg/waxmoon/engine/aw;->a()Lcom/google/protobuf/l;

    .line 89
    move-result-object v5

    .line 90
    invoke-static {}, Lorg/waxmoon/engine/go0;->a()Lcom/google/protobuf/z;

    .line 93
    move-result-object v6

    .line 94
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/c0;->S(Ljava/lang/Class;Lorg/waxmoon/engine/mp0;Lorg/waxmoon/engine/ps0;Lcom/google/protobuf/v;Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Lcom/google/protobuf/z;)Lcom/google/protobuf/c0;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/rs0;->a()Lorg/waxmoon/engine/ps0;

    .line 102
    move-result-object v2

    .line 103
    invoke-static {}, Lcom/google/protobuf/v;->a()Lcom/google/protobuf/v;

    .line 106
    move-result-object v3

    .line 107
    invoke-static {}, Lcom/google/protobuf/j0;->K()Lcom/google/protobuf/m0;

    .line 110
    move-result-object v4

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-static {}, Lorg/waxmoon/engine/go0;->a()Lcom/google/protobuf/z;

    .line 115
    move-result-object v6

    .line 116
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/c0;->S(Ljava/lang/Class;Lorg/waxmoon/engine/mp0;Lorg/waxmoon/engine/ps0;Lcom/google/protobuf/v;Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Lcom/google/protobuf/z;)Lcom/google/protobuf/c0;

    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/protobuf/i0;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/j0;->H(Ljava/lang/Class;)V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/yn0;->a:Lorg/waxmoon/engine/np0;

    .line 6
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/np0;->a(Ljava/lang/Class;)Lorg/waxmoon/engine/mp0;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lorg/waxmoon/engine/mp0;->a()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    const-class v1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-static {}, Lcom/google/protobuf/j0;->L()Lcom/google/protobuf/m0;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lorg/waxmoon/engine/aw;->b()Lcom/google/protobuf/l;

    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0}, Lorg/waxmoon/engine/mp0;->b()Lcom/google/protobuf/MessageLite;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v1, v0}, Lcom/google/protobuf/d0;->m(Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/d0;

    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    invoke-static {}, Lcom/google/protobuf/j0;->K()Lcom/google/protobuf/m0;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lorg/waxmoon/engine/aw;->a()Lcom/google/protobuf/l;

    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0}, Lorg/waxmoon/engine/mp0;->b()Lcom/google/protobuf/MessageLite;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v1, v0}, Lcom/google/protobuf/d0;->m(Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/d0;

    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    invoke-static {p1, v0}, Lorg/waxmoon/engine/yn0;->e(Ljava/lang/Class;Lorg/waxmoon/engine/mp0;)Lcom/google/protobuf/i0;

    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
