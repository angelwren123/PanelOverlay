.class public Lo/ri;
.super Lo/s1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ri$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field private static final d:Lo/jn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/jn;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/sjy;->init0(I)V

    .line 1
    .line 2
    const-string v0, "AsExC2vmZ1ECwQw1bOo=\n"

    .line 3
    .line 4
    const-string v1, "ZaRFWwqFDDA=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lo/ri;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "4HJsoBVCaF/gck2ZEA==\n"

    .line 13
    .line 14
    const-string v1, "hxcY8HQhAz4=\n"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lo/ri;->c:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lo/ri$a;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Lo/ri$a;-><init>()V

    .line 26
    .line 27
    sput-object v0, Lo/ri;->d:Lo/jn;

    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Lo/s1;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo/ri;->a:Ljava/util/HashMap;

    .line 4
    invoke-virtual {p0}, Lo/ri;->b()V

    .line 5
    const-string v1, "ijd0Vhdr0peKN0loEGc=\n"

    const-string v2, "7VIABnYIufY=\n"

    invoke-static {v1, v2}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo/ri$b;

    invoke-direct {v2}, Lo/ri$b;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-string v1, "xoSaUbYrj1nGhLtosw==\n"

    const-string v2, "oeHuAddI5Dg=\n"

    invoke-static {v1, v2}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo/b4;

    invoke-direct {v2}, Lo/b4;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo/si;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/ri;-><init>()V

    return-void
.end method

.method public static a()Lo/ri;
    .locals 1

    .line 1
    sget-object v0, Lo/ri;->d:Lo/jn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/jn;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo/ri;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    invoke-static {}, Lo/x;->b()Landroid/os/IInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lo/z3;->a()Lo/z3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v2, v0}, Lo/z3;->b(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public native c(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;
.end method

.method public d(Ljava/lang/String;II)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lo/ri;->getInterestFuncMap()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lo/ri;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lo/b4;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Lo/b4;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Lo/b4;->f()[Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0}, Lo/b4;->c()[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aget-object v5, v3, v2

    .line 33
    .line 34
    const-class v6, Ljava/lang/String;

    .line 35
    .line 36
    if-ne v5, v6, :cond_1

    .line 37
    .line 38
    aput-object p1, v4, v2

    .line 39
    .line 40
    :cond_1
    array-length p1, v3

    .line 41
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x2

    .line 45
    if-lt p1, v7, :cond_2

    .line 46
    .line 47
    aget-object p1, v3, v6

    .line 48
    .line 49
    if-ne p1, v5, :cond_2

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aput-object p1, v4, v6

    .line 56
    .line 57
    :cond_2
    array-length p1, v3

    .line 58
    const/4 p2, 0x3

    .line 59
    if-lt p1, p2, :cond_3

    .line 60
    .line 61
    aget-object p1, v3, v7

    .line 62
    .line 63
    if-ne p1, v5, :cond_3

    .line 64
    .line 65
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    aput-object p1, v4, v7

    .line 70
    .line 71
    :cond_3
    :try_start_0
    invoke-static {v6}, Lo/yd;->i(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lo/b4;->d([Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    invoke-static {v2}, Lo/yd;->i(Z)V

    .line 85
    .line 86
    .line 87
    return p1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p1

    .line 91
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lo/yd;->i(Z)V

    .line 95
    .line 96
    .line 97
    return v1

    .line 98
    :goto_0
    invoke-static {v2}, Lo/yd;->i(Z)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    :goto_1
    sget-object p1, Lo/ri;->b:Ljava/lang/String;

    .line 103
    .line 104
    const-string p2, "Uye6G8lKVyBaNPMewlgWKlwi8wTVXQ==\n"

    .line 105
    .line 106
    const-string p3, "NUbTd6wud0Y=\n"

    .line 107
    .line 108
    invoke-static {p2, p3}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    new-array p3, v2, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p1, p2, p3}, Lo/ln;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return v1
.end method

.method public getDescriptor()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "mGVjK9c+rqyaZGkt3Tm+rIlmKRDoNqnpmGxiFNk5q+WceQ==\n"

    .line 2
    .line 3
    const-string v1, "+QsHWbhXyoI=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getInterestFuncMap()Ljava/util/HashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/ri;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method
