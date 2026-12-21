.class public final Lo/x1;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lorg/waxmoon/ext/binder/IBinderEntry;


# instance fields
.field private final a:Lorg/waxmoon/ext/binder/IBinderEntry;

.field private final b:Lorg/waxmoon/ext/binder/IBinderEntry;


# direct methods
.method public constructor <init>(Lorg/waxmoon/ext/binder/IBinderEntry;Lorg/waxmoon/ext/binder/IBinderEntry;)V
    .locals 2

    .line 1
    const-string v0, "ZvRhgAcCDUhg6GyCHCkqfnv/\n"

    .line 2
    .line 3
    const-string v1, "CYYI525sRAo=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "NcBZj+B2r5Yh10Sy90C0gQ==\n"

    .line 13
    .line 14
    const-string v1, "RbI295k0xvg=\n"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lo/x1;->a:Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 27
    .line 28
    invoke-static {p2}, Lo/y1;->a(Lorg/waxmoon/ext/binder/IBinderEntry;)Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lo/x1;->b:Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public fixFuncName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "MVitDw==\n"

    .line 2
    .line 3
    const-string v1, "XznAaig1BbU=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/x1;->a:Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lorg/waxmoon/ext/binder/IBinderEntry;->fixFuncName(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lo/nd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lo/x1;->b:Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lorg/waxmoon/ext/binder/IBinderEntry;->fixFuncName(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    invoke-static {v0}, Lo/nd;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public getDescriptor()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lo/x1;->b:Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/waxmoon/ext/binder/IBinderEntry;->getDescriptor()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "R3SK/dp7rihJYYrWzSDjdA44\n"

    .line 8
    .line 9
    const-string v2, "IBH+ub8IzVo=\n"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lo/nd;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getFuncHandle(Ljava/lang/reflect/Method;)Lorg/waxmoon/ext/binder/IFuncHandle;
    .locals 3

    .line 1
    const-string v0, "LMkk3pwg\n"

    .line 2
    .line 3
    const-string v1, "QaxQtvNEVEA=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/x1;->b:Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 13
    .line 14
    invoke-interface {v0}, Lorg/waxmoon/ext/binder/IBinderEntry;->getInterestFuncMap()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, v1

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lo/x1;->b:Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lorg/waxmoon/ext/binder/IBinderEntry;->getFuncHandle(Ljava/lang/reflect/Method;)Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    iget-object v2, p0, Lo/x1;->a:Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 42
    .line 43
    invoke-interface {v2}, Lorg/waxmoon/ext/binder/IBinderEntry;->getInterestFuncMap()Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 58
    .line 59
    :cond_2
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lo/x1;->a:Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 62
    .line 63
    invoke-interface {v1, p1}, Lorg/waxmoon/ext/binder/IBinderEntry;->getFuncHandle(Ljava/lang/reflect/Method;)Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    if-eqz v0, :cond_5

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    new-instance p1, Lo/ab;

    .line 72
    .line 73
    invoke-direct {p1, v0, v1}, Lo/ab;-><init>(Lorg/waxmoon/ext/binder/IFuncHandle;Lorg/waxmoon/ext/binder/IFuncHandle;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    return-object v0

    .line 78
    :cond_5
    return-object v1
.end method

.method public getInterestFuncMap()Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/ext/binder/IFuncHandle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/x1;->b:Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/waxmoon/ext/binder/IBinderEntry;->getInterestFuncMap()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lo/dh;->D0(Ljava/util/Map;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    iget-object v2, p0, Lo/x1;->a:Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 17
    .line 18
    invoke-interface {v2}, Lorg/waxmoon/ext/binder/IBinderEntry;->getInterestFuncMap()Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Lo/dh;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v1

    .line 30
    :goto_1
    if-eqz v0, :cond_5

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 71
    .line 72
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    new-instance v5, Lo/ab;

    .line 79
    .line 80
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6}, Lo/nd;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast v6, Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 88
    .line 89
    invoke-static {v3}, Lo/nd;->m(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v5, v6, v3}, Lo/ab;-><init>(Lorg/waxmoon/ext/binder/IFuncHandle;Lorg/waxmoon/ext/binder/IFuncHandle;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_3
    return-object v1
.end method

.method public needPreInit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo/x1;->a:Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/waxmoon/ext/binder/IBinderEntry;->needPreInit()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lo/x1;->b:Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 10
    .line 11
    invoke-interface {v0}, Lorg/waxmoon/ext/binder/IBinderEntry;->needPreInit()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method
