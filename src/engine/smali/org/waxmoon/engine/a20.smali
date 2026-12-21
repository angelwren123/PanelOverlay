.class public Lorg/waxmoon/engine/a20;
.super Lorg/waxmoon/engine/oa0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/p81;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/a20$l;,
        Lorg/waxmoon/engine/a20$h;,
        Lorg/waxmoon/engine/a20$k;,
        Lorg/waxmoon/engine/a20$n;,
        Lorg/waxmoon/engine/a20$m;,
        Lorg/waxmoon/engine/a20$i;,
        Lorg/waxmoon/engine/a20$j;
    }
.end annotation


# static fields
.field public static final t:Ljava/lang/String;

.field public static final u:Landroid/content/Intent;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Lorg/waxmoon/engine/fi1;


# instance fields
.field public final m:[Landroid/accounts/Account;

.field public n:Lorg/waxmoon/engine/ja0;

.field public o:Landroid/content/Context;

.field public p:Lorg/waxmoon/engine/a20$i;

.field public q:Lorg/waxmoon/engine/a20$j;

.field public final r:Landroid/util/SparseArray;

.field public final s:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "kx5MnaBVq/ncGU0=\n"

    .line 3
    const-string v1, "8n0v8tU734o=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/a20;->v:Ljava/lang/String;

    .line 11
    const-string v0, "hT7fxMif2SyqJN/F6If/Lp4jzg==\n"

    .line 13
    const-string v1, "61Grra7mlkI=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/a20;->w:Ljava/lang/String;

    .line 21
    const-string v0, "PbEXFlVU56Q/sREKU3P3\n"

    .line 23
    const-string v1, "XNJ0eSA6k+U=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/waxmoon/engine/a20;->x:Ljava/lang/String;

    .line 31
    const-string v0, "oBYJQESfCLegGw5dXpgY6u8ZDkZCmQK3lzE+e2m6KcaAOy59frg4yp47JXNlsSnd\n"

    .line 33
    const-string v1, "wXhtMiv2bJk=\n"

    .line 35
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lorg/waxmoon/engine/a20;->y:Ljava/lang/String;

    .line 41
    const-class v0, Lorg/waxmoon/engine/a20;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 49
    new-instance v0, Landroid/content/Intent;

    .line 51
    const-string v1, "bwPRQ7HBS+dvDtZeq8ZbuiAh+naX5nCITS76ZJD8fJZNJfR/me1r\n"

    .line 53
    const-string v2, "Dm21Md6oL8k=\n"

    .line 55
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 62
    sput-object v0, Lorg/waxmoon/engine/a20;->u:Landroid/content/Intent;

    .line 64
    new-instance v0, Lorg/waxmoon/engine/a20$a;

    .line 66
    invoke-direct {v0}, Lorg/waxmoon/engine/a20$a;-><init>()V

    .line 69
    sput-object v0, Lorg/waxmoon/engine/a20;->z:Lorg/waxmoon/engine/fi1;

    .line 71
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lorg/waxmoon/engine/oa0$a;-><init>()V

    const/4 v0, 0x0

    .line 3
    new-array v0, v0, [Landroid/accounts/Account;

    iput-object v0, p0, Lorg/waxmoon/engine/a20;->m:[Landroid/accounts/Account;

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/a20;->r:Landroid/util/SparseArray;

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/a20;->s:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/b20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/a20;-><init>()V

    return-void
.end method

.method public static bridge synthetic D3(Lorg/waxmoon/engine/a20;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/a20;->s:Ljava/util/LinkedHashMap;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic L2(Lorg/waxmoon/engine/a20;)Lorg/waxmoon/engine/a20$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/a20;->q:Lorg/waxmoon/engine/a20$j;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic P3(Lorg/waxmoon/engine/a20;Ljava/lang/String;II)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/a20;->d4(Ljava/lang/String;II)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic Q3(Lorg/waxmoon/engine/a20;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/a20;->L4(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic R3(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/a20;->f5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;I)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic S3(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/a20;->j5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic T3(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Lorg/waxmoon/engine/a20;->k5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;J)V

    .line 4
    return-void
.end method

.method public static bridge synthetic U3(Lorg/waxmoon/engine/a20;Landroid/accounts/Account;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/a20;->x5(Landroid/accounts/Account;I)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic V3()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static k4()Lorg/waxmoon/engine/a20;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/a20;->z:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/a20;

    .line 9
    return-object v0
.end method

.method public static u4(Landroid/content/Context;I)Ljava/util/HashMap;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/q0;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/q0;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-static {v0, p1}, Lorg/waxmoon/engine/a20;->v4(Lorg/waxmoon/engine/ja0;I)Ljava/util/HashMap;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static v4(Lorg/waxmoon/engine/ja0;I)Ljava/util/HashMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/ja0;->f(I)Ljava/util/Collection;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lorg/waxmoon/engine/n81$b;

    .line 26
    iget-object v1, p1, Lorg/waxmoon/engine/n81$b;->a:Ljava/lang/Object;

    .line 28
    check-cast v1, Landroid/accounts/AuthenticatorDescription;

    .line 30
    iget-object v1, v1, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    .line 32
    iget p1, p1, Lorg/waxmoon/engine/n81$b;->d:I

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public static bridge synthetic x2(Lorg/waxmoon/engine/a20;)Lorg/waxmoon/engine/ja0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/a20;->n:Lorg/waxmoon/engine/ja0;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final A4(IIZ)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 9
    move-result-wide v1

    .line 10
    :try_start_0
    iget-object v3, p0, Lorg/waxmoon/engine/a20;->n:Lorg/waxmoon/engine/ja0;

    .line 12
    invoke-interface {v3, p2}, Lorg/waxmoon/engine/ja0;->f(I)Ljava/util/Collection;

    .line 15
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 19
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lorg/waxmoon/engine/n81$b;

    .line 35
    if-nez p3, :cond_1

    .line 37
    iget v2, v1, Lorg/waxmoon/engine/n81$b;->d:I

    .line 39
    if-ne v2, p1, :cond_0

    .line 41
    :cond_1
    iget-object v1, v1, Lorg/waxmoon/engine/n81$b;->a:Ljava/lang/Object;

    .line 43
    check-cast v1, Landroid/accounts/AuthenticatorDescription;

    .line 45
    iget-object v1, v1, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 56
    throw p1
.end method

.method public A5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->e(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Map;

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 15
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/w0;->V(Landroid/accounts/Account;)Ljava/util/Map;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->e(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_0
    if-nez p4, :cond_1

    .line 28
    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :cond_1
    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-void
.end method

.method public B0(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 12
    move-result v0

    .line 13
    const-string v1, "LeWCbxm37CEv549uA624Yymmj3UAtQ==\n"

    .line 15
    const-string v2, "TIbhAGzZmAE=\n"

    .line 17
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string v1, "1BfWr2yLx3bbNtu3XcTPctsMzbMYhskz2xfOqw==\n"

    .line 26
    const-string v2, "tWKixzjkrBM=\n"

    .line 28
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {p2, v1}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 38
    move-result v1

    .line 39
    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 41
    invoke-virtual {p0, v2, v0, v1}, Lorg/waxmoon/engine/a20;->K4(Ljava/lang/String;II)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    sget-object v2, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 49
    invoke-virtual {v2, v1}, Lorg/waxmoon/engine/e80;->j(I)Z

    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_0

    .line 55
    sget-object p1, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    const-string v2, "DB+6W34fmKojSqBcflCSuSwDolJoHJbvYEq7QG8C0w==\n"

    .line 64
    const-string v3, "TWrOMwpw888=\n"

    .line 66
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, "69Zf5LhpMNzr3lHzsiw9gevRX/y1IDfInttasA==\n"

    .line 78
    const-string v2, "y7I+kNlJWa8=\n"

    .line 80
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    const/4 p1, 0x0

    .line 98
    return-object p1

    .line 99
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 102
    move-result-wide v2

    .line 103
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v0, p1, p2}, Lorg/waxmoon/engine/a20;->X4(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 114
    return-object p1

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 119
    throw p1

    .line 120
    :cond_1
    const-string p2, "aYg8hw/SfLp9jzbIXoEsvHmKeNNCxHy4aZUw00XKObdvwTnUWc4/sH2VPcMK1jWtdME5xEnOKbdo\nknjITIEooGyEYocP0g==\n"

    .line 122
    const-string v1, "HOFYpyqhXNk=\n"

    .line 124
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object p2

    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v0

    .line 132
    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 134
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Ljava/lang/SecurityException;

    .line 144
    invoke-direct {p2, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 147
    throw p2
.end method

.method public B2(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 12
    move-result v0

    .line 13
    if-eqz p2, :cond_3

    .line 15
    if-eqz p1, :cond_2

    .line 17
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 20
    move-result v1

    .line 21
    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 23
    invoke-virtual {p0, v2, v0, v1}, Lorg/waxmoon/engine/a20;->K4(Ljava/lang/String;II)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 32
    move-result-wide v2

    .line 33
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/a20;->W3(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;)Z

    .line 40
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-nez v1, :cond_0

    .line 43
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 46
    return-void

    .line 47
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, p1, p2, p3}, Lorg/waxmoon/engine/a20;->q5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 58
    throw p1

    .line 59
    :cond_1
    const-string p2, "M3eOepjsVFEncIQ1yb8HVzI+nynY7VRWJ2qLetvwBhInfYk1yPEAQWZxjHrJ5gRXfD7PKQ==\n"

    .line 61
    const-string p3, "Rh7qWr2fdDI=\n"

    .line 63
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object p3

    .line 71
    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 73
    filled-new-array {p3, p1}, [Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Ljava/lang/SecurityException;

    .line 83
    invoke-direct {p2, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p2

    .line 87
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    const-string p2, "dk+u0VnXFJR+X+3QWdUM\n"

    .line 91
    const-string p3, "FyzNviy5YLQ=\n"

    .line 93
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p1

    .line 101
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    const-string p2, "DkGIsXdPqmIQSJ0=\n"

    .line 105
    const-string p3, "ZSTxkR48igw=\n"

    .line 107
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p2

    .line 111
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p1
.end method

.method public final B4(II)Ljava/util/List;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lorg/waxmoon/engine/a20;->A4(IIZ)Ljava/util/List;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public C1(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 12
    move-result v0

    .line 13
    const-string v1, "knR6Mm3aUkqQdnczd8AGCJY3dyh02A==\n"

    .line 15
    const-string v2, "8xcZXRi0Jmo=\n"

    .line 17
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 27
    move-result v0

    .line 28
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 31
    move-result-wide v1

    .line 32
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/a20;->a5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;)Ljava/lang/String;

    .line 39
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 43
    return-object p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 48
    throw p1
.end method

.method public final C4(IILjava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/a20;->A4(IIZ)Ljava/util/List;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public D4(I)Lorg/waxmoon/engine/a20$n;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a20;->r:Landroid/util/SparseArray;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/a20;->r:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lorg/waxmoon/engine/a20$n;

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 15
    new-instance v1, Ljava/io/File;

    .line 17
    iget-object v3, p0, Lorg/waxmoon/engine/a20;->p:Lorg/waxmoon/engine/a20$i;

    .line 19
    invoke-virtual {v3, p1}, Lorg/waxmoon/engine/a20$i;->e(I)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    new-instance v3, Ljava/io/File;

    .line 28
    iget-object v4, p0, Lorg/waxmoon/engine/a20;->p:Lorg/waxmoon/engine/a20$i;

    .line 30
    invoke-virtual {v4, p1}, Lorg/waxmoon/engine/a20$i;->c(I)Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    new-instance v4, Lorg/waxmoon/engine/a20$n;

    .line 39
    iget-object v5, p0, Lorg/waxmoon/engine/a20;->o:Landroid/content/Context;

    .line 41
    invoke-direct {v4, v5, p1, v1, v3}, Lorg/waxmoon/engine/a20$n;-><init>(Landroid/content/Context;ILjava/io/File;Ljava/io/File;)V

    .line 44
    iget-object v1, p0, Lorg/waxmoon/engine/a20;->r:Landroid/util/SparseArray;

    .line 46
    invoke-virtual {v1, p1, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 49
    invoke-virtual {p0, v4}, Lorg/waxmoon/engine/a20;->W4(Lorg/waxmoon/engine/a20$n;)V

    .line 52
    move v3, v2

    .line 53
    move-object v1, v4

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_3

    .line 57
    :cond_0
    const/4 v3, 0x0

    .line 58
    :goto_0
    iget-object v4, v1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 60
    invoke-virtual {v4}, Lorg/waxmoon/engine/w0;->F0()Z

    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 66
    sget-object v4, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 68
    invoke-virtual {v4, p1}, Lorg/waxmoon/engine/e80;->j(I)Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 74
    sget-object v4, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    const-string v6, "5sodb9Y=\n"

    .line 83
    const-string v7, "s7l4HfYEprY=\n"

    .line 85
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    const-string v6, "nuG824daCIHd46qf0hlEgc7toZKcU0St+6irmoZVBo/N7Q==\n"

    .line 97
    const-string v7, "vojP+/I0ZO4=\n"

    .line 99
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v5

    .line 110
    invoke-static {v4, v5}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    iget-object v4, v1, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 115
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    :try_start_1
    iget-object v5, v1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 118
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    :try_start_2
    new-instance v6, Ljava/io/File;

    .line 121
    iget-object v7, p0, Lorg/waxmoon/engine/a20;->p:Lorg/waxmoon/engine/a20$i;

    .line 123
    invoke-virtual {v7, p1}, Lorg/waxmoon/engine/a20$i;->b(I)Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    iget-object p1, v1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 132
    invoke-virtual {p1, v6}, Lorg/waxmoon/engine/w0;->a(Ljava/io/File;)V

    .line 135
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    :try_start_4
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/a20;->s5(Lorg/waxmoon/engine/a20$n;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    goto :goto_2

    .line 141
    :catchall_1
    move-exception p1

    .line 142
    goto :goto_1

    .line 143
    :catchall_2
    move-exception p1

    .line 144
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 145
    :try_start_6
    throw p1

    .line 146
    :goto_1
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 147
    :try_start_7
    throw p1

    .line 148
    :cond_1
    :goto_2
    if-eqz v3, :cond_2

    .line 150
    invoke-virtual {p0, v1, v2}, Lorg/waxmoon/engine/a20;->y5(Lorg/waxmoon/engine/a20$n;Z)V

    .line 153
    :cond_2
    monitor-exit v0

    .line 154
    return-object v1

    .line 155
    :goto_3
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 156
    throw p1
.end method

.method public final E4(I)Lorg/waxmoon/engine/a20$n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public F3(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 12
    move-result v0

    .line 13
    if-eqz p1, :cond_1

    .line 15
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 18
    move-result v1

    .line 19
    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 21
    invoke-virtual {p0, v2, v0, v1}, Lorg/waxmoon/engine/a20;->K4(Ljava/lang/String;II)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 30
    move-result-wide v2

    .line 31
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/a20;->Z4(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;)Ljava/lang/String;

    .line 38
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 42
    return-object p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 47
    throw p1

    .line 48
    :cond_0
    const-string v1, "BoybAXVHrSISi5FOJBTqJAfFjEQzRug1AMWZTiIU7CIQiopPJEetLhXFi1ggUbdhVpY=\n"

    .line 50
    const-string v2, "c+X/IVA0jUE=\n"

    .line 52
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v0

    .line 60
    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 62
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Ljava/lang/SecurityException;

    .line 72
    invoke-direct {v0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v0

    .line 76
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 78
    const-string v0, "Aab2wAvO5MkJtrXBC8z8\n"

    .line 80
    const-string v1, "YMWVr36gkOk=\n"

    .line 82
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p1
.end method

.method public final F4(Landroid/accounts/Account;Ljava/lang/String;I)Z
    .locals 6

    .line 1
    sget v0, Lorg/waxmoon/engine/u20;->G:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {p3}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v0, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    iget-object v3, v0, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 20
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    if-eqz p2, :cond_1

    .line 23
    :try_start_1
    iget-object v0, v0, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 25
    invoke-virtual {v0, p3, p2, p1}, Lorg/waxmoon/engine/w0;->J(ILjava/lang/String;Landroid/accounts/Account;)J

    .line 28
    move-result-wide p1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-object p2, v0, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 34
    invoke-virtual {p2, p3, p1}, Lorg/waxmoon/engine/w0;->Q(ILandroid/accounts/Account;)J

    .line 37
    move-result-wide p1

    .line 38
    :goto_0
    const-wide/16 v4, 0x0

    .line 40
    cmp-long p1, p1, v4

    .line 42
    if-lez p1, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    return v1

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    goto :goto_3

    .line 51
    :goto_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :try_start_4
    throw p1

    .line 53
    :goto_3
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 54
    throw p1
.end method

.method public G0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Landroid/accounts/Account;
    .locals 9

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 12
    move-result v6

    .line 13
    invoke-static {v6}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 16
    move-result v4

    .line 17
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 19
    invoke-virtual {v0, p2, v4}, Lorg/waxmoon/engine/o70;->S0(Ljava/lang/String;I)I

    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 26
    iget-object p1, p0, Lorg/waxmoon/engine/a20;->m:[Landroid/accounts/Account;

    .line 28
    return-object p1

    .line 29
    :cond_0
    sget v0, Lorg/waxmoon/engine/u20;->G:I

    .line 31
    if-eq v6, v0, :cond_1

    .line 33
    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {p0, p1, v6, v4}, Lorg/waxmoon/engine/a20;->K4(Ljava/lang/String;II)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 41
    iget-object p1, p0, Lorg/waxmoon/engine/a20;->m:[Landroid/accounts/Account;

    .line 43
    return-object p1

    .line 44
    :cond_1
    if-eq v6, v0, :cond_2

    .line 46
    if-nez p1, :cond_2

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v2, p0

    .line 50
    move-object v3, p1

    .line 51
    move-object v5, p2

    .line 52
    move-object v7, p3

    .line 53
    invoke-virtual/range {v2 .. v8}, Lorg/waxmoon/engine/a20;->o4(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Z)[Landroid/accounts/Account;

    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_2
    move-object v3, p1

    .line 59
    move-object v5, p2

    .line 60
    move-object v7, p3

    .line 61
    const/4 v8, 0x1

    .line 62
    move-object v2, p0

    .line 63
    invoke-virtual/range {v2 .. v8}, Lorg/waxmoon/engine/a20;->o4(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Z)[Landroid/accounts/Account;

    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public G2(Landroid/accounts/Account;)Z
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 12
    move-result v0

    .line 13
    const-string v1, "7mBLmH3EzYjsYkaZZ96ZyuojRoJkxg==\n"

    .line 15
    const-string v2, "jwMo9wiquag=\n"

    .line 17
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 27
    move-result v1

    .line 28
    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 30
    invoke-virtual {p0, v2, v0, v1}, Lorg/waxmoon/engine/a20;->K4(Ljava/lang/String;II)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 38
    invoke-virtual {p0, v2, v0, v1}, Lorg/waxmoon/engine/a20;->b4(Ljava/lang/String;II)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 44
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 49
    move-result-wide v2

    .line 50
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 53
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/engine/a20;->x5(Landroid/accounts/Account;I)Z

    .line 56
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 60
    return p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 65
    throw p1

    .line 66
    :cond_1
    const-string v1, "BcO5K5cIVKQRxLNkxlsaqATDu3KSGgGzGM+zf9sYFbMZxbMr1BQG5xHJvmTHFQC0UMW7K8YCBKJK\nivh4\n"

    .line 68
    const-string v2, "cKrdC7J7dMc=\n"

    .line 70
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v0

    .line 78
    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 80
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Ljava/lang/SecurityException;

    .line 90
    invoke-direct {v0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 93
    throw v0
.end method

.method public G4(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/u20;->n4(I)Lorg/waxmoon/engine/d21;

    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_0

    .line 15
    iget-object v0, v4, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 17
    if-nez v0, :cond_1

    .line 19
    :cond_0
    move-object v6, p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget v0, v4, Lorg/waxmoon/engine/d21;->b:I

    .line 23
    iget v1, v4, Lorg/waxmoon/engine/d21;->d:I

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v3, v1

    .line 36
    :goto_0
    const-string v5, "36duL5CF/qXdpWMuip+q59vkYzWJhw==\n"

    .line 38
    const-string v6, "vsQNQOXrioU=\n"

    .line 40
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    invoke-static {v3, v5}, Lorg/waxmoon/engine/d11;->b(ZLjava/lang/Object;)V

    .line 47
    if-eqz p1, :cond_3

    .line 49
    move v3, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v3, v1

    .line 52
    :goto_1
    const-string v5, "i5n98Be+v2HZn+/uFr+4JJuZru4NvKA=\n"

    .line 54
    const-string v6, "+fyOgHjQzAQ=\n"

    .line 56
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    invoke-static {v3, v5}, Lorg/waxmoon/engine/d11;->b(ZLjava/lang/Object;)V

    .line 63
    if-eqz p3, :cond_4

    .line 65
    move v1, v2

    .line 66
    :cond_4
    const-string v2, "mfck9Q414HPf8STvFSjxIJ33Ze8OK+k=\n"

    .line 68
    const-string v3, "/5JFgXtHhQA=\n"

    .line 70
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-static {v1, v2}, Lorg/waxmoon/engine/d11;->b(ZLjava/lang/Object;)V

    .line 77
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 80
    move-result v1

    .line 81
    iget-object v2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 83
    invoke-virtual {p0, v0, v2, v1, p4}, Lorg/waxmoon/engine/a20;->e4(ILjava/lang/String;ILjava/lang/String;)V

    .line 86
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 89
    move-result-wide v9

    .line 90
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 93
    move-result-object v5

    .line 94
    new-instance v2, Lorg/waxmoon/engine/a20$m;

    .line 96
    move-object v3, p0

    .line 97
    move-object v6, p1

    .line 98
    move-object v7, p2

    .line 99
    move-object v8, p3

    .line 100
    invoke-direct/range {v2 .. v8}, Lorg/waxmoon/engine/a20$m;-><init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;[Ljava/lang/String;)V

    .line 103
    invoke-virtual {v2}, Lorg/waxmoon/engine/a20$l;->g0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 115
    throw p1

    .line 116
    :goto_2
    :try_start_1
    const-string p1, "004plDzq6VbxWTeCPOruVuhYeIUw/Pk=\n"

    .line 118
    const-string p2, "gStY4VmZnXY=\n"

    .line 120
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    const/16 p2, 0x8

    .line 126
    invoke-interface {v6, p2, p1}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    :catch_0
    return-void
.end method

.method public H4(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/a20;->o:Landroid/content/Context;

    .line 3
    new-instance v0, Lorg/waxmoon/engine/a20$i;

    .line 5
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/a20$i;-><init>(Landroid/content/Context;)V

    .line 8
    iput-object v0, p0, Lorg/waxmoon/engine/a20;->p:Lorg/waxmoon/engine/a20$i;

    .line 10
    new-instance p1, Lorg/waxmoon/engine/a20$j;

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/a20;->p:Lorg/waxmoon/engine/a20$i;

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/a20$i;->d()Landroid/os/Looper;

    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, p0, v0}, Lorg/waxmoon/engine/a20$j;-><init>(Lorg/waxmoon/engine/a20;Landroid/os/Looper;)V

    .line 21
    iput-object p1, p0, Lorg/waxmoon/engine/a20;->q:Lorg/waxmoon/engine/a20$j;

    .line 23
    iget-object p1, p0, Lorg/waxmoon/engine/a20;->p:Lorg/waxmoon/engine/a20$i;

    .line 25
    invoke-virtual {p1}, Lorg/waxmoon/engine/a20$i;->a()Lorg/waxmoon/engine/ja0;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lorg/waxmoon/engine/a20;->n:Lorg/waxmoon/engine/ja0;

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-interface {p1, p0, v0}, Lorg/waxmoon/engine/ja0;->d(Lorg/waxmoon/engine/p81;Landroid/os/Handler;)V

    .line 35
    sget-object p1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 37
    iget-object v0, p0, Lorg/waxmoon/engine/a20;->n:Lorg/waxmoon/engine/ja0;

    .line 39
    check-cast v0, Lorg/waxmoon/engine/q0;

    .line 41
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/o70;->e5(Lorg/waxmoon/engine/la0;)V

    .line 44
    return-void
.end method

.method public I0(Landroid/os/IBinder;Landroid/accounts/Account;Ljava/lang/String;ZZLandroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/accounts/IAccountManagerResponse$Stub;->asInterface(Landroid/os/IBinder;)Landroid/accounts/IAccountManagerResponse;

    .line 4
    move-result-object v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    move-object v6, p6

    .line 11
    invoke-virtual/range {v0 .. v6}, Lorg/waxmoon/engine/a20;->s4(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    .line 14
    return-void
.end method

.method public final I4(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;)Landroid/accounts/Account;
    .locals 6

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->e:Ljava/util/HashMap;

    .line 3
    iget-object v1, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Landroid/accounts/Account;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    array-length v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 19
    new-array v3, v3, [Landroid/accounts/Account;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Landroid/accounts/Account;

    .line 36
    iget-object v4, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 38
    iget-object v5, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 40
    invoke-direct {v1, v4, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-static {v1, v0}, Lorg/waxmoon/engine/v0;->a(Landroid/accounts/Account;Ljava/lang/String;)V

    .line 46
    aput-object v1, v3, v2

    .line 48
    iget-object p1, p1, Lorg/waxmoon/engine/a20$n;->e:Ljava/util/HashMap;

    .line 50
    iget-object p2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 52
    invoke-virtual {p1, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    aget-object p1, v3, v2

    .line 57
    return-object p1
.end method

.method public J2(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 16
    move-result v1

    .line 17
    sget v2, Lorg/waxmoon/engine/u20;->G:I

    .line 19
    if-ne v0, v2, :cond_0

    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0, v0, v1, v2}, Lorg/waxmoon/engine/a20;->A4(IIZ)Ljava/util/List;

    .line 27
    move-result-object v3

    .line 28
    if-eqz p2, :cond_1

    .line 30
    invoke-interface {v3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 36
    :cond_1
    if-nez p2, :cond_3

    .line 38
    if-eqz v2, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-instance p2, Ljava/lang/SecurityException;

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    const-string v2, "Lo+GUyH4cOgnnoFTLP9J9DqDkHsu8mvkD4WAQiP4dPwuj9o7Yvh+8SWPljIk6XDwaZ+cczfvd/I7\ng4h3Jrtq9C3K\n"

    .line 50
    const-string v3, "SeryEkKbH50=\n"

    .line 52
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    const-string v0, "L5UGcz5Q2gVsiQ5gMz7LCWrf\n"

    .line 64
    const-string v2, "D+JvB1ZwqmQ=\n"

    .line 66
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p2, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p2

    .line 84
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 86
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    :cond_4
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 97
    move-result-wide v4

    .line 98
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 101
    move-result-object p2

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, p1, v3, v0, p2}, Lorg/waxmoon/engine/a20;->n4(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 109
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    invoke-static {v4, v5}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 113
    return-object p1

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    invoke-static {v4, v5}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 118
    throw p1
.end method

.method public final J4(Lorg/waxmoon/engine/a20$n;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 8
    invoke-virtual {v1, p2, p3}, Lorg/waxmoon/engine/w0;->s(Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 11
    move-result-object p3

    .line 12
    :goto_0
    :try_start_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-interface {p3, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 35
    invoke-virtual {v4, v1}, Lorg/waxmoon/engine/w0;->c(Ljava/lang/String;)Z

    .line 38
    new-instance v1, Landroid/accounts/Account;

    .line 40
    invoke-direct {v1, v2, p2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 56
    return-object v0

    .line 57
    :goto_1
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 60
    throw p1
.end method

.method public final K4(Ljava/lang/String;II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public L0(Landroid/os/IBinder;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/accounts/IAccountManagerResponse$Stub;->asInterface(Landroid/os/IBinder;)Landroid/accounts/IAccountManagerResponse;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/a20;->p4(Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final L4(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/a20;->E4(I)Lorg/waxmoon/engine/a20$n;

    .line 4
    move-result-object p3

    .line 5
    iget-object p3, p3, Lorg/waxmoon/engine/a20$n;->e:Ljava/util/HashMap;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_1

    .line 10
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    check-cast p2, [Landroid/accounts/Account;

    .line 22
    array-length p3, p2

    .line 23
    move v1, v0

    .line 24
    :goto_0
    if-ge v1, p3, :cond_1

    .line 26
    aget-object v2, p2, v1

    .line 28
    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v0
.end method

.method public M3(ILandroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/accounts/IAccountManagerResponse$Stub;->asInterface(Landroid/os/IBinder;)Landroid/accounts/IAccountManagerResponse;

    .line 4
    move-result-object v2

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move v6, p6

    .line 11
    move-object v7, p7

    .line 12
    invoke-virtual/range {v0 .. v7}, Lorg/waxmoon/engine/a20;->Y3(ILandroid/accounts/IAccountManagerResponse;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 15
    return-void
.end method

.method public final M4(Ljava/lang/String;IILjava/lang/String;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lorg/waxmoon/engine/a20;->C4(IILjava/lang/String;)Ljava/util/List;

    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final varargs N4(Ljava/lang/String;II[Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object p2, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 3
    array-length v0, p4

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    aget-object v3, p4, v2

    .line 10
    invoke-virtual {p2, v3, p1, p3}, Lorg/waxmoon/engine/o70;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v1
.end method

.method public O1(Landroid/os/IBinder;Landroid/accounts/Account;Landroid/os/Bundle;ZI)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/accounts/IAccountManagerResponse$Stub;->asInterface(Landroid/os/IBinder;)Landroid/accounts/IAccountManagerResponse;

    .line 4
    move-result-object v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/a20;->g4(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Landroid/os/Bundle;ZI)V

    .line 13
    return-void
.end method

.method public final O4(Ljava/lang/String;I)Z
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1, p2}, Lorg/waxmoon/engine/o70;->c0(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 11
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 13
    const/16 v0, 0x1a

    .line 15
    if-ge p1, v0, :cond_0

    .line 17
    return p2

    .line 18
    :cond_0
    return v1

    .line 19
    :cond_1
    return p2
.end method

.method public P2(Landroid/os/IBinder;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/accounts/IAccountManagerResponse$Stub;->asInterface(Landroid/os/IBinder;)Landroid/accounts/IAccountManagerResponse;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/a20;->h4(Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;Z)V

    .line 8
    return-void
.end method

.method public final P4(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "JUpgpfLJRvYlR2e46M5Wv35PYa7CzEerJUd9iOvJUaUmSGE=\n"

    .line 3
    const-string v1, "RCQE152gIsw=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    const-string v0, "tD/cvgF9aZy0MtujG3p51e863bUxeGjBtDLBkwB7efmjOMulDHho\n"

    .line 17
    const-string v1, "1VG4zG4UDaY=\n"

    .line 19
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public final Q4(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p1, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_1
    :goto_0
    return v0
.end method

.method public final R4(Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/a20;->y:Ljava/lang/String;

    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, v1, v0, p2}, Lorg/waxmoon/engine/u20;->B4(Ljava/util/List;Landroid/content/Intent;I)V

    .line 36
    return-void
.end method

.method public final S4(Landroid/accounts/IAccountManagerResponse;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Landroid/accounts/IAccountManagerResponse;->onResult(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    return-void
.end method

.method public T0(Landroid/accounts/Account;)V
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 12
    move-result v0

    .line 13
    const-string v1, "V/9epPyCDChV/VOl5phYalO8U77lgA==\n"

    .line 15
    const-string v2, "Npw9y4nseAg=\n"

    .line 17
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 27
    move-result v1

    .line 28
    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 30
    invoke-virtual {p0, v2, v0, v1}, Lorg/waxmoon/engine/a20;->K4(Ljava/lang/String;II)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 39
    move-result-wide v2

    .line 40
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 43
    move-result-object v1

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {p0, v1, p1, v4, v0}, Lorg/waxmoon/engine/a20;->p5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 56
    throw p1

    .line 57
    :cond_0
    const-string v1, "kgZX2i5fCeOGAV2VfwxK7IIOQdp7TVrzkABBnngMT++VT1KZaENc7pMcE5VtDF35lwoJ2i5f\n"

    .line 59
    const-string v2, "528z+gssKYA=\n"

    .line 61
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v0

    .line 69
    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 71
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Ljava/lang/SecurityException;

    .line 81
    invoke-direct {v0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v0
.end method

.method public T4(Landroid/accounts/AuthenticatorDescription;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/a20;->y5(Lorg/waxmoon/engine/a20$n;Z)V

    .line 9
    return-void
.end method

.method public final U4(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/o70;->S0(Ljava/lang/String;I)I

    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final V4(Landroid/accounts/Account;Ljava/lang/String;II)Z
    .locals 2

    .line 1
    sget v0, Lorg/waxmoon/engine/u20;->G:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    iget-object v0, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 11
    invoke-virtual {p0, v0, p3, p4}, Lorg/waxmoon/engine/a20;->K4(Ljava/lang/String;II)Z

    .line 14
    move-result p4

    .line 15
    if-eqz p4, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/a20;->F4(Landroid/accounts/Account;Ljava/lang/String;I)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 26
    return v1

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public W2(Landroid/accounts/Account;Ljava/lang/String;)I
    .locals 5

    .line 1
    const-string v0, "tSvgJNAWSme3Ke0lygweJbFo7T7JFA==\n"

    .line 3
    const-string v1, "1EiDS6V4Pkc=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    const-string v0, "DyHDG6YtnZYeLcVQpCuWthA0gBKiapatEyw=\n"

    .line 14
    const-string v1, "f0CgcMdK+Ng=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 38
    move-result v1

    .line 39
    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 41
    invoke-virtual {p0, v2, v0, v1}, Lorg/waxmoon/engine/a20;->K4(Ljava/lang/String;II)Z

    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 47
    sget v2, Lorg/waxmoon/engine/u20;->G:I

    .line 49
    if-ne v0, v2, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p2, "4iXnMjF9OWj2Iu19YC5+buNs8Hd3fHx/5GzlfWYueGj0I/Z8YH05ZPFs92tkayMrsj8=\n"

    .line 54
    const-string v1, "l0yDEhQOGQs=\n"

    .line 56
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v0

    .line 64
    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 66
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Ljava/lang/SecurityException;

    .line 76
    invoke-direct {p2, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p2

    .line 80
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 83
    move-result-wide v2

    .line 84
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 87
    move-result-object v0

    .line 88
    const-string v1, "Bbami0Wp8VkFu6GWX67hEF6zp4B1rPAEBbu7plyp5goGtKc=\n"

    .line 90
    const-string v4, "ZNjC+SrAlWM=\n"

    .line 92
    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 102
    invoke-virtual {p0, p1, p2, v0}, Lorg/waxmoon/engine/a20;->m4(Landroid/accounts/Account;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)I

    .line 105
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    if-eqz p1, :cond_2

    .line 108
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 111
    return p1

    .line 112
    :cond_2
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 115
    const/4 p1, 0x2

    .line 116
    return p1

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    :try_start_1
    const-string v1, "3T7EdYmM5QLdM8Nok4v1S4Y7xX65ieRf3TPZWIiK9WfKOdNuhInk\n"

    .line 121
    const-string v4, "vFCgB+blgTg=\n"

    .line 123
    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 133
    invoke-virtual {p0, p1, p2, v0}, Lorg/waxmoon/engine/a20;->m4(Landroid/accounts/Account;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)I

    .line 136
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    if-eqz p1, :cond_4

    .line 139
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 142
    return p1

    .line 143
    :cond_4
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 146
    const/4 p1, 0x4

    .line 147
    return p1

    .line 148
    :cond_5
    :try_start_2
    invoke-virtual {p0, p1, p2, v0}, Lorg/waxmoon/engine/a20;->i5(Landroid/accounts/Account;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)Ljava/lang/Integer;

    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 155
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 159
    return p1

    .line 160
    :goto_1
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 163
    throw p1
.end method

.method public final W3(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->e:Ljava/util/HashMap;

    .line 6
    iget-object v2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 15
    iget-object p1, p1, Lorg/waxmoon/engine/a20$n;->e:Ljava/util/HashMap;

    .line 17
    iget-object v1, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 19
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, [Landroid/accounts/Account;

    .line 25
    array-length v1, p1

    .line 26
    move v3, v2

    .line 27
    :goto_0
    if-ge v3, v1, :cond_1

    .line 29
    aget-object v4, p1, v3

    .line 31
    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 33
    iget-object v5, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 41
    const/4 p1, 0x1

    .line 42
    monitor-exit v0

    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    monitor-exit v0

    .line 50
    return v2

    .line 51
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1
.end method

.method public final W4(Lorg/waxmoon/engine/a20$n;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v2, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 9
    invoke-virtual {v2}, Lorg/waxmoon/engine/w0;->n()Ljava/util/List;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v3

    .line 33
    sget-object v4, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 35
    invoke-virtual {v4, v3}, Lorg/waxmoon/engine/o70;->C4(I)[Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v4, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string v6, "jKa+a11hrxDIpKBvR3yyV46soC58QYVX\n"

    .line 51
    const-string v7, "6MPSDikIwXc=\n"

    .line 53
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v6, "BuCIBXqfWncG65kVO5pIcU3jigM7g1oySO3NCnSETndUooQIaJ5IfkrniQ==\n"

    .line 65
    const-string v7, "JoLtZhvqKRI=\n"

    .line 67
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    invoke-static {v4, v5}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    iget-object v4, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 83
    invoke-virtual {v4, v3}, Lorg/waxmoon/engine/w0;->i(I)Z

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    return-void

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    goto :goto_2

    .line 94
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    :try_start_4
    throw p1

    .line 96
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 97
    throw p1
.end method

.method public X0(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p3, v0}, Lorg/waxmoon/engine/gb;->a(Landroid/os/Bundle;Z)V

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 16
    move-result v7

    .line 17
    invoke-static {v7}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 20
    move-result v0

    .line 21
    const-string v1, "epCXYAgyCCt4kpphEihcaX7TmnoRMA==\n"

    .line 23
    const-string v2, "G/P0D31cfAs=\n"

    .line 25
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v1}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 34
    invoke-virtual {p0, v1, v7, v0}, Lorg/waxmoon/engine/a20;->K4(Ljava/lang/String;II)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 43
    move-result-wide v9

    .line 44
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 47
    move-result-object v3

    .line 48
    move-object v2, p0

    .line 49
    move-object v4, p1

    .line 50
    move-object v5, p2

    .line 51
    move-object v6, p3

    .line 52
    move-object v8, p4

    .line 53
    invoke-virtual/range {v2 .. v8}, Lorg/waxmoon/engine/a20;->Z3(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ILjava/util/Map;)Z

    .line 56
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 60
    return p1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 66
    throw p1

    .line 67
    :cond_0
    move-object v4, p1

    .line 68
    const-string p1, "Gf+a/dqj1v8N+JCyi/CT5Bz6l76WpJrlTPeaud+xlf8D45CpjPCZ+kzih62a6ta5Hw==\n"

    .line 70
    const-string p2, "bJb+3f/Q9pw=\n"

    .line 72
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object p2

    .line 80
    iget-object p3, v4, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 82
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Ljava/lang/SecurityException;

    .line 92
    invoke-direct {p2, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p2
.end method

.method public final X3(Ljava/lang/String;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 8
    move-result-wide v1

    .line 9
    :try_start_0
    iget-object v3, p0, Lorg/waxmoon/engine/a20;->n:Lorg/waxmoon/engine/ja0;

    .line 11
    invoke-interface {v3, p2}, Lorg/waxmoon/engine/ja0;->f(I)Ljava/util/Collection;

    .line 14
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 18
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v1

    .line 22
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lorg/waxmoon/engine/n81$b;

    .line 34
    iget-object v3, v2, Lorg/waxmoon/engine/n81$b;->a:Ljava/lang/Object;

    .line 36
    check-cast v3, Landroid/accounts/AuthenticatorDescription;

    .line 38
    iget-object v3, v3, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 46
    iget-object p1, v2, Lorg/waxmoon/engine/n81$b;->a:Ljava/lang/Object;

    .line 48
    check-cast p1, Landroid/accounts/AuthenticatorDescription;

    .line 50
    iget-object p1, p1, Landroid/accounts/AuthenticatorDescription;->packageName:Ljava/lang/String;

    .line 52
    iget v0, v2, Lorg/waxmoon/engine/n81$b;->d:I

    .line 54
    const-string v1, "r9MRtwP01HC+2AeoBe7DN6HTW5I+1OQbkf46izjc8wqd\n"

    .line 56
    const-string v2, "zr11xWydsF4=\n"

    .line 58
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    filled-new-array {v1}, [Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, p1, v0, p2, v1}, Lorg/waxmoon/engine/a20;->N4(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_2
    return v0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 76
    throw p1
.end method

.method public X4(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->b(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/Map;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 22
    monitor-exit v0

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 29
    monitor-enter v1

    .line 30
    :try_start_1
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 32
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 33
    :try_start_2
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->b(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Map;

    .line 43
    if-nez v2, :cond_1

    .line 45
    iget-object v2, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 47
    invoke-virtual {v2, p2}, Lorg/waxmoon/engine/w0;->p(Landroid/accounts/Account;)Ljava/util/Map;

    .line 50
    move-result-object v2

    .line 51
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->b(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    goto :goto_0

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/String;

    .line 67
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 69
    return-object p1

    .line 70
    :catchall_2
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 73
    :try_start_5
    throw p1

    .line 74
    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 75
    throw p1

    .line 76
    :goto_3
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 77
    throw p1
.end method

.method public Y0(Landroid/accounts/Account;)Ljava/util/Map;
    .locals 5

    .line 1
    const-string v0, "nFq0OXpbsYaeWLk4YEHlxJgZuSNjWQ==\n"

    .line 3
    const-string v1, "/TnXVg81xaY=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 27
    move-result v1

    .line 28
    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 30
    invoke-virtual {p0, v2, v0, v1}, Lorg/waxmoon/engine/a20;->K4(Ljava/lang/String;II)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 36
    sget v2, Lorg/waxmoon/engine/u20;->G:I

    .line 38
    if-ne v0, v2, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v1, "I2vTODEF1FA3bNl3YFaTViIixH13BJFHJSLRd2ZWlVA1bcJ2YFbRQA==\n"

    .line 43
    const-string v2, "VgK3GBR29DM=\n"

    .line 45
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v0

    .line 53
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Ljava/lang/SecurityException;

    .line 63
    invoke-direct {v0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v0

    .line 67
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 70
    move-result-wide v2

    .line 71
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 74
    move-result-object v0

    .line 75
    iget-object v1, v0, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 77
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 78
    :try_start_1
    iget-object v4, v0, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 80
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    :try_start_2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/a20;->y4(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_2

    .line 87
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    :goto_1
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 97
    return-object p1

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    goto :goto_3

    .line 100
    :goto_2
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    :try_start_5
    throw p1

    .line 102
    :goto_3
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 104
    :catchall_2
    move-exception p1

    .line 105
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 108
    throw p1
.end method

.method public Y2(Landroid/os/IBinder;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/accounts/IAccountManagerResponse$Stub;->asInterface(Landroid/os/IBinder;)Landroid/accounts/IAccountManagerResponse;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/a20;->g5(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public Y3(ILandroid/accounts/IAccountManagerResponse;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 15

    .line 1
    move-object/from16 v4, p2

    .line 3
    move-object/from16 v5, p3

    .line 5
    move-object/from16 v0, p7

    .line 7
    if-lez p1, :cond_0

    .line 9
    move/from16 v1, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 15
    move-result v1

    .line 16
    :goto_0
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v2}, Lorg/waxmoon/engine/gb;->a(Landroid/os/Bundle;Z)V

    .line 20
    if-eqz v4, :cond_6

    .line 22
    if-eqz v5, :cond_5

    .line 24
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Lorg/waxmoon/engine/u20;->n4(I)Lorg/waxmoon/engine/d21;

    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_4

    .line 34
    iget-object v3, v2, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 36
    if-nez v3, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget v3, v2, Lorg/waxmoon/engine/d21;->b:I

    .line 41
    iget v6, v2, Lorg/waxmoon/engine/d21;->d:I

    .line 43
    invoke-static {v3, v6}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 46
    move-result v3

    .line 47
    iget v6, v2, Lorg/waxmoon/engine/d21;->b:I

    .line 49
    invoke-virtual {p0, v5, v3, v6}, Lorg/waxmoon/engine/a20;->b4(Ljava/lang/String;II)Z

    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 55
    :try_start_0
    const-string v0, "pFlKPZ32/m2fRVtv3PPhIoZPS2/J8K0slU4PLtO/7C6SRVohyb4=\n"

    .line 57
    const-string v1, "8SovT72fjU0=\n"

    .line 59
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    const/16 v1, 0x64

    .line 65
    invoke-interface {v4, v1, v0}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-void

    .line 69
    :cond_2
    if-nez v0, :cond_3

    .line 71
    new-instance v0, Landroid/os/Bundle;

    .line 73
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 76
    :cond_3
    move-object v11, v0

    .line 77
    const-string v0, "l7ISWXLmMUWQ\n"

    .line 79
    const-string v3, "9NN+NReUZCw=\n"

    .line 81
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    sget-object v3, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 87
    iget-object v7, v2, Lorg/waxmoon/engine/d21;->w:Ljava/lang/String;

    .line 89
    invoke-virtual {v3, v7, v6}, Lorg/waxmoon/engine/o70;->S0(Ljava/lang/String;I)I

    .line 92
    move-result v3

    .line 93
    invoke-virtual {v11, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 96
    const-string v0, "QG9SIGh5i09H\n"

    .line 98
    const-string v3, "Iw4+TA0L2yY=\n"

    .line 100
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    invoke-virtual {p0, v6}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 110
    move-result-object v3

    .line 111
    new-instance v0, Lorg/waxmoon/engine/a20$b;

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x1

    .line 115
    const/4 v7, 0x1

    .line 116
    const/4 v8, 0x0

    .line 117
    move-object/from16 v14, p3

    .line 119
    move-object v1, p0

    .line 120
    move-object/from16 v12, p4

    .line 122
    move-object/from16 v13, p5

    .line 124
    move/from16 v6, p6

    .line 126
    invoke-direct/range {v0 .. v14}, Lorg/waxmoon/engine/a20$b;-><init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZZLandroid/os/Bundle;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    invoke-virtual {v0}, Lorg/waxmoon/engine/a20$l;->g0()V

    .line 132
    return-void

    .line 133
    :cond_4
    :goto_1
    :try_start_1
    const-string v0, "4ix+ORTmYGzAO2AvFOZnbNk6LygY8HA=\n"

    .line 135
    const-string v1, "sEkPTHGVFEw=\n"

    .line 137
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    const/16 v1, 0x8

    .line 143
    invoke-interface {v4, v1, v0}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    :catch_0
    return-void

    .line 147
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 149
    const-string v1, "VTcLulCGrGVNJA31TJv4X0E4BA==\n"

    .line 151
    const-string v2, "NFRo1SXo2DE=\n"

    .line 153
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    throw v0

    .line 161
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 163
    const-string v1, "pzsNUafa0wf1Nw0BpsHMDg==\n"

    .line 165
    const-string v2, "1V5+Ici0oGI=\n"

    .line 167
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    throw v0
.end method

.method public Y4(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->a(Lorg/waxmoon/engine/a20$n;)Lorg/waxmoon/engine/wp1;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p2, p3, p4, p5}, Lorg/waxmoon/engine/wp1;->a(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method public final Z3(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ILjava/util/Map;)Z
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 3
    move-object/from16 v2, p2

    .line 5
    move-object/from16 v0, p4

    .line 7
    const/4 v7, 0x1

    .line 8
    invoke-static {v0, v7}, Lorg/waxmoon/engine/gb;->a(Landroid/os/Bundle;Z)V

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    sget-object v3, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 17
    invoke-static {v6}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 20
    move-result v4

    .line 21
    invoke-virtual {v3, v4}, Lorg/waxmoon/engine/e80;->j(I)Z

    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 27
    sget-object v0, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    const-string v4, "7ZYUUiA1+Bg=\n"

    .line 36
    const-string v5, "rPV3PVVbjDg=\n"

    .line 38
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    const-string v2, "/iNrBER/H2W8JSoLTnQOIf5tKh9ZdRll\n"

    .line 50
    const-string v4, "3kAKaioQa0U=\n"

    .line 52
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-static {v6}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 62
    move-result v2

    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    const-string v2, "5Y9HD/FxK/2gghoP/n8k+qyIU3r0enU=\n"

    .line 68
    const-string v4, "xeY0L50eSJY=\n"

    .line 70
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    move/from16 v2, p5

    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0, v2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    return v1

    .line 90
    :cond_1
    iget-object v8, v6, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 92
    monitor-enter v8

    .line 93
    :try_start_0
    iget-object v9, v6, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 95
    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :try_start_1
    iget-object v3, v6, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 98
    invoke-virtual {v3}, Lorg/waxmoon/engine/w0;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    :try_start_2
    iget-object v3, v6, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 103
    invoke-virtual {v3, v2}, Lorg/waxmoon/engine/w0;->w(Landroid/accounts/Account;)J

    .line 106
    move-result-wide v3

    .line 107
    const-wide/16 v10, 0x0

    .line 109
    cmp-long v3, v3, v10

    .line 111
    if-ltz v3, :cond_2

    .line 113
    sget-object v0, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    const-string v4, "viuYdcwVIl60Kp5+yigNSbgBimTfAwJOsn/L\n"

    .line 122
    const-string v5, "10XrEL5hYz0=\n"

    .line 124
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    const-string v2, "LFCAxY8GWq5uF9PdjxhJoiAEm8vGF0mkbwWd2sYXRrVlEZfXxhNSrnMEgA==\n"

    .line 136
    const-string v4, "AHDzruZ2Ksc=\n"

    .line 138
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object v2

    .line 149
    invoke-static {v0, v2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 152
    :try_start_3
    iget-object v0, v6, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 154
    invoke-virtual {v0}, Lorg/waxmoon/engine/w0;->t()V

    .line 157
    :goto_0
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 158
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 159
    return v1

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    goto/16 :goto_4

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    goto/16 :goto_3

    .line 166
    :catchall_2
    move-exception v0

    .line 167
    goto/16 :goto_2

    .line 169
    :cond_2
    :try_start_5
    iget-object v3, v6, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 171
    move-object/from16 v4, p3

    .line 173
    invoke-virtual {v3, v2, v4}, Lorg/waxmoon/engine/w0;->b0(Landroid/accounts/Account;Ljava/lang/String;)J

    .line 176
    move-result-wide v3

    .line 177
    cmp-long v5, v3, v10

    .line 179
    if-gez v5, :cond_3

    .line 181
    sget-object v0, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    const-string v4, "X14gWPC/yntVXyZT9oLlbFl0MknjqeprUwpz\n"

    .line 190
    const-string v5, "NjBTPYLLixg=\n"

    .line 192
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    const-string v2, "GDNH9xviFFJadBToGvdEf3YzXfIB9xZPFHVV9R73AA==\n"

    .line 204
    const-string v4, "NBM0nHKSZDs=\n"

    .line 206
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object v2

    .line 217
    invoke-static {v0, v2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 220
    :try_start_6
    iget-object v0, v6, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 222
    invoke-virtual {v0}, Lorg/waxmoon/engine/w0;->t()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 225
    goto :goto_0

    .line 226
    :cond_3
    :try_start_7
    iget-object v5, v6, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 228
    invoke-virtual {v5, v2, v3, v4}, Lorg/waxmoon/engine/w0;->i0(Landroid/accounts/Account;J)J

    .line 231
    move-result-wide v12

    .line 232
    cmp-long v5, v12, v10

    .line 234
    if-gez v5, :cond_4

    .line 236
    sget-object v0, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    const-string v4, "oLOST540uNqqspREmAmXzaaZgF6NIpjKrOfB\n"

    .line 245
    const-string v5, "yd3hKuxA+bk=\n"

    .line 247
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    const-string v2, "m+vKtU8mVbjZrJmqTjMFlfXr0LBVM1ell63Yt0ozQQ==\n"

    .line 259
    const-string v4, "t8u53iZWJdE=\n"

    .line 261
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    move-result-object v2

    .line 272
    invoke-static {v0, v2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 275
    :try_start_8
    iget-object v0, v6, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 277
    invoke-virtual {v0}, Lorg/waxmoon/engine/w0;->t()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 280
    goto :goto_0

    .line 281
    :cond_4
    if-eqz v0, :cond_6

    .line 283
    :try_start_9
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 286
    move-result-object v5

    .line 287
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 290
    move-result-object v5

    .line 291
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_6

    .line 297
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    move-result-object v12

    .line 301
    check-cast v12, Ljava/lang/String;

    .line 303
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object v13

    .line 307
    iget-object v14, v6, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 309
    invoke-virtual {v14, v3, v4, v12, v13}, Lorg/waxmoon/engine/w0;->k0(JLjava/lang/String;Ljava/lang/String;)J

    .line 312
    move-result-wide v13

    .line 313
    cmp-long v13, v13, v10

    .line 315
    if-gez v13, :cond_5

    .line 317
    sget-object v0, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    const-string v4, "RmpJS37TYQ9Ma09AeO5OGEBAW1ptxUEfSj4a\n"

    .line 326
    const-string v5, "LwQ6LgynIGw=\n"

    .line 328
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    const-string v2, "lWu3V+5DXqrXLORP7l1Nppkiqk/iQVqGwT+2XadVT6rVLqAc4Vxc49IuvRw=\n"

    .line 340
    const-string v4, "uUvEPIczLsM=\n"

    .line 342
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    move-result-object v2

    .line 356
    invoke-static {v0, v2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 359
    :try_start_a
    iget-object v0, v6, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 361
    invoke-virtual {v0}, Lorg/waxmoon/engine/w0;->t()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 364
    goto/16 :goto_0

    .line 366
    :cond_6
    if-eqz p6, :cond_7

    .line 368
    :try_start_b
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 375
    move-result-object v0

    .line 376
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_7

    .line 382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Ljava/util/Map$Entry;

    .line 388
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Ljava/lang/String;

    .line 394
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Ljava/lang/Integer;

    .line 400
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 403
    move-result v4

    .line 404
    const/4 v5, 0x0

    .line 405
    move-object v1, p0

    .line 406
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/a20;->o5(Landroid/accounts/Account;Ljava/lang/String;IZLorg/waxmoon/engine/a20$n;)Z

    .line 409
    goto :goto_1

    .line 410
    :cond_7
    iget-object v0, v6, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 412
    invoke-virtual {v0}, Lorg/waxmoon/engine/w0;->t0()V

    .line 415
    invoke-virtual/range {p0 .. p2}, Lorg/waxmoon/engine/a20;->I4(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;)Landroid/accounts/Account;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 418
    :try_start_c
    iget-object v0, v6, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 420
    invoke-virtual {v0}, Lorg/waxmoon/engine/w0;->t()V

    .line 423
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 424
    :try_start_d
    monitor-exit v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 425
    invoke-virtual {p0, v2, v6}, Lorg/waxmoon/engine/a20;->n5(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)V

    .line 428
    invoke-static {v6}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 431
    move-result v0

    .line 432
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/a20;->m5(I)V

    .line 435
    return v7

    .line 436
    :goto_2
    :try_start_e
    iget-object v2, v6, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 438
    invoke-virtual {v2}, Lorg/waxmoon/engine/w0;->t()V

    .line 441
    throw v0

    .line 442
    :goto_3
    monitor-exit v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 443
    :try_start_f
    throw v0

    .line 444
    :goto_4
    monitor-exit v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 445
    throw v0
.end method

.method public final Z4(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 7
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/e80;->j(I)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 23
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :try_start_1
    iget-object p1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 26
    iget-object v2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 28
    iget-object p2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 30
    invoke-virtual {p1, v2, p2}, Lorg/waxmoon/engine/w0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    :try_start_4
    throw p1

    .line 42
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    throw p1
.end method

.method public final a4(Ljava/lang/String;I)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "XWyHqnKrXw==\n"

    .line 4
    const-string v2, "DiTGh0CeaYM=\n"

    .line 6
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 16
    const/16 v3, 0x40

    .line 18
    invoke-virtual {v2, p1, v3, p2}, Lorg/waxmoon/engine/o70;->X1(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 24
    array-length p2, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, p2, :cond_0

    .line 28
    aget-object v3, p1, v2

    .line 30
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Ljava/security/MessageDigest;->update([B)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-object v1, v0

    .line 41
    :cond_0
    if-nez v1, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 47
    move-result-object v0

    .line 48
    :goto_1
    return-object v0
.end method

.method public final a5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->d(Lorg/waxmoon/engine/a20$n;)Ljava/util/HashMap;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    if-nez v2, :cond_1

    .line 23
    iget-object v2, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 25
    invoke-virtual {v2, p2}, Lorg/waxmoon/engine/w0;->D(Landroid/accounts/Account;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 34
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->d(Lorg/waxmoon/engine/a20$n;)Ljava/util/HashMap;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    return-object v2

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 54
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 56
    return-object p1

    .line 57
    :goto_0
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 58
    :try_start_6
    throw p1

    .line 59
    :goto_1
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 60
    throw p1
.end method

.method public final b4(Ljava/lang/String;II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final b5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->e(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/Map;

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    if-nez v1, :cond_1

    .line 17
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 19
    monitor-enter v0

    .line 20
    :try_start_1
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 22
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :try_start_2
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->e(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map;

    .line 33
    if-nez v2, :cond_0

    .line 35
    iget-object v2, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 37
    invoke-virtual {v2, p2}, Lorg/waxmoon/engine/w0;->V(Landroid/accounts/Account;)Ljava/util/Map;

    .line 40
    move-result-object v2

    .line 41
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->e(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    move-object v1, v2

    .line 54
    goto :goto_3

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 58
    :try_start_5
    throw p1

    .line 59
    :goto_2
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 60
    throw p1

    .line 61
    :cond_1
    :goto_3
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/String;

    .line 67
    return-object p1

    .line 68
    :catchall_2
    move-exception p1

    .line 69
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 70
    throw p1
.end method

.method public c2(Landroid/os/IBinder;Landroid/accounts/Account;ZI)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/accounts/IAccountManagerResponse$Stub;->asInterface(Landroid/os/IBinder;)Landroid/accounts/IAccountManagerResponse;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/a20;->d5(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;ZI)V

    .line 8
    return-void
.end method

.method public final c4(Ljava/lang/String;II)Z
    .locals 3

    .line 1
    const-string v0, "FPd9fY/VdAkF/Gtiic9jThr3N0il6E9mNtpWWq7oQw==\n"

    .line 3
    const-string v1, "dZkZD+C8ECc=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ztkrF4ftQVTf0j0IgfdWE8DZYSKt0Ho77PQAMKbQdiX/5QYzochgPerz\n"

    .line 11
    const-string v2, "r7dPZeiEJXo=\n"

    .line 13
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/waxmoon/engine/a20;->N4(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final c5([Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)V
    .locals 6

    .line 1
    invoke-static {p3}, Lorg/waxmoon/engine/a20$n;->c(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    if-nez p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    filled-new-array {p1}, [Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :goto_0
    array-length v1, p1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_1
    if-ge v2, v1, :cond_3

    .line 20
    aget-object v3, p1, v2

    .line 22
    invoke-static {p3}, Lorg/waxmoon/engine/a20$n;->c(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/util/Map;

    .line 32
    if-nez v4, :cond_1

    .line 34
    new-instance v4, Ljava/util/HashMap;

    .line 36
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 39
    invoke-static {p3}, Lorg/waxmoon/engine/a20$n;->c(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_1
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Integer;

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v3, :cond_2

    .line 55
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v3

    .line 59
    add-int/2addr v5, v3

    .line 60
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v4, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p1
.end method

.method public d0(Landroid/os/IBinder;Landroid/accounts/Account;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/accounts/IAccountManagerResponse$Stub;->asInterface(Landroid/os/IBinder;)Landroid/accounts/IAccountManagerResponse;

    .line 4
    move-result-object v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/a20;->w5(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 13
    return-void
.end method

.method public d3(Ljava/lang/String;ILjava/lang/String;)[Landroid/accounts/Account;
    .locals 7

    .line 1
    const/4 v4, -0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v5, p3

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-virtual/range {v0 .. v6}, Lorg/waxmoon/engine/a20;->o4(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Z)[Landroid/accounts/Account;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final d4(Ljava/lang/String;II)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public d5(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;ZI)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/u20;->n4(I)Lorg/waxmoon/engine/d21;

    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_0

    .line 15
    iget-object v0, v4, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 17
    if-nez v0, :cond_1

    .line 19
    :cond_0
    move-object v6, p1

    .line 20
    goto/16 :goto_2

    .line 22
    :cond_1
    iget v0, v4, Lorg/waxmoon/engine/d21;->b:I

    .line 24
    iget v1, v4, Lorg/waxmoon/engine/d21;->d:I

    .line 26
    invoke-static {v0, v1}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz p2, :cond_2

    .line 38
    move v5, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v5, v2

    .line 41
    :goto_0
    const-string v6, "NsRS4lZMIGY0xl/jTFZ0JDKHX/hPTg==\n"

    .line 43
    const-string v7, "V6cxjSMiVEY=\n"

    .line 45
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v6

    .line 49
    invoke-static {v5, v6}, Lorg/waxmoon/engine/d11;->b(ZLjava/lang/Object;)V

    .line 52
    if-eqz p1, :cond_3

    .line 54
    move v2, v3

    .line 55
    :cond_3
    const-string v3, "yN80NAB3Vtaa2SYqAXZRk9jfZyoadUk=\n"

    .line 57
    const-string v5, "urpHRG8ZJbM=\n"

    .line 59
    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, Lorg/waxmoon/engine/d11;->b(ZLjava/lang/Object;)V

    .line 66
    if-ne v1, p4, :cond_7

    .line 68
    iget-object v2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 70
    invoke-virtual {p0, v2, v0, v1}, Lorg/waxmoon/engine/a20;->K4(Ljava/lang/String;II)Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_5

    .line 76
    sget v1, Lorg/waxmoon/engine/u20;->G:I

    .line 78
    if-ne v0, v1, :cond_4

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const-string p1, "d5MRJd23URNjlBtqjOQDFW+VA2DYpRITbY8bcYvkHhYijgx1nf5RVXE=\n"

    .line 83
    const-string p3, "Avp1BfjEcXA=\n"

    .line 85
    invoke-static {p1, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object p3

    .line 93
    iget-object p2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 95
    filled-new-array {p3, p2}, [Ljava/lang/Object;

    .line 98
    move-result-object p2

    .line 99
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Ljava/lang/SecurityException;

    .line 105
    invoke-direct {p2, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p2

    .line 109
    :cond_5
    :goto_1
    iget-object v1, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 111
    invoke-virtual {p0, v1, v0, p4}, Lorg/waxmoon/engine/a20;->b4(Ljava/lang/String;II)Z

    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_6

    .line 117
    :try_start_0
    const-string p2, "8Y25tdthrEPKkajnlm2pRMKH/KaYYaJYyoqv\n"

    .line 119
    const-string p3, "pP7cx/sCzS0=\n"

    .line 121
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object p2

    .line 125
    const/16 p3, 0x64

    .line 127
    invoke-interface {p1, p3, p2}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    return-void

    .line 131
    :cond_6
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 134
    move-result-wide v9

    .line 135
    invoke-virtual {p0, p4}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 138
    move-result-object v5

    .line 139
    :try_start_1
    new-instance v2, Lorg/waxmoon/engine/a20$k;

    .line 141
    move-object v3, p0

    .line 142
    move-object v6, p1

    .line 143
    move-object v7, p2

    .line 144
    move v8, p3

    .line 145
    invoke-direct/range {v2 .. v8}, Lorg/waxmoon/engine/a20$k;-><init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Z)V

    .line 148
    invoke-virtual {v2}, Lorg/waxmoon/engine/a20$l;->g0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 154
    return-void

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-object p1, v0

    .line 157
    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 160
    throw p1

    .line 161
    :cond_7
    new-instance p1, Ljava/lang/SecurityException;

    .line 163
    const-string p2, "eDW5TwjUYodZP7VTT9FjwkApqlgIkHLEQjOySQiXftUNY68=\n"

    .line 165
    const-string p3, "LUbcPSjxEac=\n"

    .line 167
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object p2

    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object p3

    .line 175
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object p4

    .line 179
    filled-new-array {p3, p4}, [Ljava/lang/Object;

    .line 182
    move-result-object p3

    .line 183
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    move-result-object p2

    .line 187
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 190
    throw p1

    .line 191
    :goto_2
    :try_start_2
    const-string p1, "/aMlaR7rpIXftDt/Huujhca1dHgS/bQ=\n"

    .line 193
    const-string p2, "r8ZUHHuY0KU=\n"

    .line 195
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object p1

    .line 199
    const/16 p2, 0x8

    .line 201
    invoke-interface {v6, p2, p1}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 204
    :catch_0
    return-void
.end method

.method public e(Landroid/accounts/Account;)Z
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 16
    move-result v1

    .line 17
    if-nez p1, :cond_0

    .line 19
    sget-object p1, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 21
    const-string v0, "XlTVKoHvf4hWRJYrge1n\n"

    .line 23
    const-string v1, "Pze2RfSBC6g=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_0
    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 36
    invoke-virtual {p0, v2, v0, v1}, Lorg/waxmoon/engine/a20;->K4(Ljava/lang/String;II)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/a20;->E4(I)Lorg/waxmoon/engine/a20$n;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 49
    move-result-wide v2

    .line 50
    :try_start_0
    invoke-virtual {p0, v1, p1, v0}, Lorg/waxmoon/engine/a20;->f5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;I)Z

    .line 53
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 57
    return p1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 62
    throw p1

    .line 63
    :cond_1
    const-string v1, "55S72nR7qEzzk7GVJSjtV+KRtpk4fORWso+6lz5+7Q/znryVJGb8XLKSudolcfhKqN36iQ==\n"

    .line 65
    const-string v2, "kv3f+lEIiC8=\n"

    .line 67
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v0

    .line 75
    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 77
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Ljava/lang/SecurityException;

    .line 87
    invoke-direct {v0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 90
    throw v0
.end method

.method public final e4(ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1, p3, p4}, Lorg/waxmoon/engine/a20;->M4(Ljava/lang/String;IILjava/lang/String;)Z

    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const-string p3, "bfCoxmUGmJJn9eSPc1TbhmD/q94gFduEa+K3iiUHmIZt8qvfbgDL\n"

    .line 10
    const-string p4, "DpHEqgB0uOc=\n"

    .line 12
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p3

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p1

    .line 20
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 30
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    const-string p4, "  "

    .line 37
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p3

    .line 47
    invoke-static {p2, p3}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    new-instance p2, Ljava/lang/SecurityException;

    .line 52
    invoke-direct {p2, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p2
.end method

.method public final e5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->e:Ljava/util/HashMap;

    .line 3
    iget-object v1, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Landroid/accounts/Account;

    .line 11
    if-eqz v0, :cond_3

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 22
    aget-object v4, v0, v3

    .line 24
    invoke-virtual {v4, p2}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 30
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 42
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->e:Ljava/util/HashMap;

    .line 44
    iget-object v1, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v0

    .line 54
    new-array v0, v0, [Landroid/accounts/Account;

    .line 56
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, [Landroid/accounts/Account;

    .line 62
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->e:Ljava/util/HashMap;

    .line 64
    iget-object v2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 66
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_3
    :goto_1
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->e(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->b(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->d(Lorg/waxmoon/engine/a20$n;)Ljava/util/HashMap;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->g(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    return-void
.end method

.method public final f4(Ljava/lang/String;II)Z
    .locals 2

    .line 1
    const-string v0, "VEo37vwCrxFFQSHx+hi4VlpKfc7WKo9gdmsdyNIon2w=\n"

    .line 3
    const-string v1, "NSRTnJNryz8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/waxmoon/engine/a20;->N4(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final f5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;I)Z
    .locals 10

    .line 1
    sget-object p3, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p3, v0}, Lorg/waxmoon/engine/e80;->j(I)Z

    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 13
    sget-object v0, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v2, "MzmTXwDU+CZBPZ1TGcj4NUE=\n"

    .line 22
    const-string v3, "YVz+MHa9lkE=\n"

    .line 24
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string v2, "vtN/Rv6PJ1vtwWUP\n"

    .line 36
    const-string v3, "nqQXL5LqBy4=\n"

    .line 38
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string v2, "psJnORTmmu7qi3h2BPmW5qiLV1xH9pL254tjcAv+0+Dji2Z8Cv2F5+KLeHgT94E=\n"

    .line 54
    const-string v3, "hqsUGWeS84I=\n"

    .line 56
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    :cond_0
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 72
    monitor-enter v0

    .line 73
    :try_start_0
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 75
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 76
    :try_start_1
    invoke-virtual {p0, p2, p1}, Lorg/waxmoon/engine/a20;->z4(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p0, p2, p1}, Lorg/waxmoon/engine/a20;->l4(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)Ljava/util/List;

    .line 83
    move-result-object v3

    .line 84
    iget-object v4, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 86
    invoke-virtual {v4}, Lorg/waxmoon/engine/w0;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :try_start_2
    iget-object v4, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 91
    invoke-virtual {v4, p2}, Lorg/waxmoon/engine/w0;->C(Landroid/accounts/Account;)J

    .line 94
    move-result-wide v4

    .line 95
    const-wide/16 v6, 0x0

    .line 97
    cmp-long v8, v4, v6

    .line 99
    if-ltz v8, :cond_1

    .line 101
    iget-object v8, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 103
    invoke-virtual {v8, v4, v5}, Lorg/waxmoon/engine/w0;->h(J)Z

    .line 106
    move-result v4

    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception p2

    .line 109
    goto/16 :goto_4

    .line 111
    :cond_1
    const/4 v4, 0x0

    .line 112
    :goto_0
    if-eqz p3, :cond_2

    .line 114
    iget-object p3, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 116
    invoke-virtual {p3, p2}, Lorg/waxmoon/engine/w0;->w(Landroid/accounts/Account;)J

    .line 119
    move-result-wide v8

    .line 120
    cmp-long p3, v8, v6

    .line 122
    if-ltz p3, :cond_2

    .line 124
    iget-object p3, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 126
    invoke-virtual {p3, v8, v9}, Lorg/waxmoon/engine/w0;->f(J)Z

    .line 129
    :cond_2
    iget-object p3, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 131
    invoke-virtual {p3}, Lorg/waxmoon/engine/w0;->t0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    :try_start_3
    iget-object p3, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 136
    invoke-virtual {p3}, Lorg/waxmoon/engine/w0;->t()V

    .line 139
    if-eqz v4, :cond_6

    .line 141
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/a20;->e5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;)V

    .line 144
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 147
    move-result-object p3

    .line 148
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object p3

    .line 152
    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_5

    .line 158
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/util/Map$Entry;

    .line 164
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/Integer;

    .line 170
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 173
    move-result v5

    .line 174
    const/4 v6, 0x1

    .line 175
    if-eq v5, v6, :cond_4

    .line 177
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/Integer;

    .line 183
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 186
    move-result v5

    .line 187
    const/4 v6, 0x2

    .line 188
    if-ne v5, v6, :cond_3

    .line 190
    goto :goto_2

    .line 191
    :catchall_1
    move-exception p1

    .line 192
    goto :goto_5

    .line 193
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/lang/String;

    .line 199
    invoke-virtual {p0, v2, p1}, Lorg/waxmoon/engine/a20;->R4(Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)V

    .line 202
    goto :goto_1

    .line 203
    :cond_5
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 206
    move-result p3

    .line 207
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/a20;->m5(I)V

    .line 210
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object p3

    .line 214
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_6

    .line 220
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/String;

    .line 226
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 229
    move-result v3

    .line 230
    invoke-virtual {p0, p2, v2, v3}, Lorg/waxmoon/engine/a20;->l5(Landroid/accounts/Account;Ljava/lang/String;I)V

    .line 233
    goto :goto_3

    .line 234
    :cond_6
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 235
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 236
    return v4

    .line 237
    :catchall_2
    move-exception p1

    .line 238
    goto :goto_6

    .line 239
    :goto_4
    :try_start_5
    iget-object p1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 241
    invoke-virtual {p1}, Lorg/waxmoon/engine/w0;->t()V

    .line 244
    throw p2

    .line 245
    :goto_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 246
    :try_start_6
    throw p1

    .line 247
    :goto_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 248
    throw p1
.end method

.method public bridge synthetic g0(Ljava/lang/Object;IZ)V
    .locals 0

    .line 1
    check-cast p1, Landroid/accounts/AuthenticatorDescription;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/a20;->T4(Landroid/accounts/AuthenticatorDescription;IZ)V

    .line 6
    return-void
.end method

.method public final g4(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Landroid/os/Bundle;ZI)V
    .locals 15

    .line 1
    move-object/from16 v11, p2

    .line 3
    move/from16 v0, p5

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v1}, Lorg/waxmoon/engine/u20;->n4(I)Lorg/waxmoon/engine/d21;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    iget-object v1, v2, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 21
    if-nez v1, :cond_1

    .line 23
    :cond_0
    move-object/from16 v4, p1

    .line 25
    goto/16 :goto_0

    .line 27
    :cond_1
    iget v1, v2, Lorg/waxmoon/engine/d21;->b:I

    .line 29
    iget v3, v2, Lorg/waxmoon/engine/d21;->d:I

    .line 31
    invoke-static {v1, v3}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x1

    .line 36
    move-object/from16 v12, p3

    .line 38
    invoke-static {v12, v3}, Lorg/waxmoon/engine/gb;->a(Landroid/os/Bundle;Z)V

    .line 41
    invoke-static {v1}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 44
    move-result v1

    .line 45
    if-ne v1, v0, :cond_4

    .line 47
    if-eqz p1, :cond_3

    .line 49
    if-eqz v11, :cond_2

    .line 51
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 54
    move-result-wide v13

    .line 55
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 58
    move-result-object v3

    .line 59
    new-instance v0, Lorg/waxmoon/engine/a20$f;

    .line 61
    iget-object v5, v11, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 63
    iget-object v8, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 65
    const/4 v9, 0x1

    .line 66
    const/4 v10, 0x1

    .line 67
    const/4 v7, 0x1

    .line 68
    move-object v1, p0

    .line 69
    move-object/from16 v4, p1

    .line 71
    move/from16 v6, p4

    .line 73
    invoke-direct/range {v0 .. v12}, Lorg/waxmoon/engine/a20$f;-><init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZZLandroid/accounts/Account;Landroid/os/Bundle;)V

    .line 76
    invoke-virtual {v0}, Lorg/waxmoon/engine/a20$l;->g0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    invoke-static {v13, v14}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    invoke-static {v13, v14}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 87
    throw v0

    .line 88
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 90
    const-string v1, "FPlYAdd+q20c6RsA13yz\n"

    .line 92
    const-string v2, "dZo7bqIQ300=\n"

    .line 94
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    throw v0

    .line 102
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 104
    const-string v1, "82JG6nIEYY6hbka6cx9+hw==\n"

    .line 106
    const-string v2, "gQc1mh1qEus=\n"

    .line 108
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    throw v0

    .line 116
    :cond_4
    new-instance v2, Ljava/lang/SecurityException;

    .line 118
    const-string v3, "NUwzVP81nTAUTS9PsXfOZA8fNUmxdodiDR83Rbx/m34UHzVUunSLfhRWN0qsMIh/Eh9zVQ==\n"

    .line 120
    const-string v4, "YD9WJt8Q7hA=\n"

    .line 122
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v1

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v0

    .line 134
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    invoke-direct {v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 145
    throw v2

    .line 146
    :goto_0
    :try_start_1
    const-string v0, "ijfZRve/H8KoIMdQ978YwrEhiFf7qQ8=\n"

    .line 148
    const-string v1, "2FKoM5LMa+I=\n"

    .line 150
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    const/16 v1, 0x8

    .line 156
    invoke-interface {v4, v1, v0}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    :catch_0
    return-void
.end method

.method public g5(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 12
    move-result v0

    .line 13
    if-eqz p2, :cond_1

    .line 15
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 18
    move-result v1

    .line 19
    iget-object v2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 21
    invoke-virtual {p0, v2, v0, v1}, Lorg/waxmoon/engine/a20;->K4(Ljava/lang/String;II)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 30
    move-result-wide v2

    .line 31
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0, p2, p3}, Lorg/waxmoon/engine/a20;->h5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;)Landroid/accounts/Account;

    .line 38
    move-result-object p2

    .line 39
    new-instance p3, Landroid/os/Bundle;

    .line 41
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 44
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    const-string v1, "GWgP7/HZTwcNcw8=\n"

    .line 54
    const-string v4, "eB17h7C6LGg=\n"

    .line 56
    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    iget-object v4, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 62
    invoke-virtual {p3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    const-string v1, "UYKsn5wPuuRJkao=\n"

    .line 67
    const-string v4, "MOHP8OlhzrA=\n"

    .line 69
    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    iget-object p2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 75
    invoke-virtual {p3, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    sget-object p2, Lorg/waxmoon/engine/a20;->x:Ljava/lang/String;

    .line 80
    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :try_start_1
    invoke-interface {p1, p3}, Landroid/accounts/IAccountManagerResponse;->onResult(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_1

    .line 89
    :catch_0
    :goto_0
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 92
    return-void

    .line 93
    :goto_1
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 96
    throw p1

    .line 97
    :cond_0
    const-string p1, "ZDpkil1aL5NwPW7FDAl9lX8ybc9YSGyTfiZu3gsJYJYxJ3naHRMv1WI=\n"

    .line 99
    const-string p3, "EVMAqngpD/A=\n"

    .line 101
    invoke-static {p1, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object p3

    .line 109
    iget-object p2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 111
    filled-new-array {p3, p2}, [Ljava/lang/Object;

    .line 114
    move-result-object p2

    .line 115
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Ljava/lang/SecurityException;

    .line 121
    invoke-direct {p2, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p2

    .line 125
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 127
    const-string p2, "a6wY+b2sI6BjvFv4va47\n"

    .line 129
    const-string p3, "Cs97lsjCV4A=\n"

    .line 131
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object p2

    .line 135
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p1
.end method

.method public h4(Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;Z)V
    .locals 13

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/u20;->n4(I)Lorg/waxmoon/engine/d21;

    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_5

    .line 15
    iget-object v0, v2, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto/16 :goto_1

    .line 21
    :cond_0
    iget v0, v2, Lorg/waxmoon/engine/d21;->b:I

    .line 23
    iget v3, v2, Lorg/waxmoon/engine/d21;->d:I

    .line 25
    invoke-static {v0, v3}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 28
    move-result v0

    .line 29
    if-eqz p1, :cond_4

    .line 31
    if-eqz p2, :cond_3

    .line 33
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 36
    move-result v3

    .line 37
    invoke-virtual {p0, p2, v0, v3}, Lorg/waxmoon/engine/a20;->K4(Ljava/lang/String;II)Z

    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 43
    sget v4, Lorg/waxmoon/engine/u20;->G:I

    .line 45
    if-ne v0, v4, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v2, "Gj7B8V1fuX4OOcu+DAz8eQYjhbANWPF4ASPMshlY9m9PJ9e+CEnrdBsy1vEeQ+s9DjTGvg1C7T0b\nLtW0Qgy8bg==\n"

    .line 50
    const-string v3, "b1el0XgsmR0=\n"

    .line 52
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v0

    .line 60
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Ljava/lang/SecurityException;

    .line 70
    invoke-direct {v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v2

    .line 74
    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 77
    move-result-wide v11

    .line 78
    :try_start_0
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 81
    move-result-object v3

    .line 82
    new-instance v0, Lorg/waxmoon/engine/a20$e;

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v7, 0x1

    .line 87
    move-object v10, p2

    .line 88
    move-object v1, p0

    .line 89
    move-object v4, p1

    .line 90
    move-object v5, p2

    .line 91
    move/from16 v6, p3

    .line 93
    invoke-direct/range {v0 .. v10}, Lorg/waxmoon/engine/a20$e;-><init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;)V

    .line 96
    invoke-virtual {v0}, Lorg/waxmoon/engine/a20$l;->g0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    invoke-static {v11, v12}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    invoke-static {v11, v12}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 107
    throw v0

    .line 108
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 110
    const-string v1, "EeGk/A2BkyIJ8qKzEZzHGAXuqw==\n"

    .line 112
    const-string v2, "cILHk3jv53Y=\n"

    .line 114
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    throw v0

    .line 122
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 124
    const-string v1, "LK2h2l6oXCF+oaGKX7NDKA==\n"

    .line 126
    const-string v2, "XsjSqjHGL0Q=\n"

    .line 128
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    throw v0

    .line 136
    :cond_5
    :goto_1
    :try_start_1
    const-string v0, "rc5n+/cbEd6P2Xnt9xsW3pbYNur7DQE=\n"

    .line 138
    const-string v1, "/6sWjpJoZf4=\n"

    .line 140
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    const/16 v1, 0x8

    .line 146
    invoke-interface {p1, v1, v0}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    :catch_0
    return-void
.end method

.method public final h5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;)Landroid/accounts/Account;
    .locals 10

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    invoke-virtual {p0, p2, p1}, Lorg/waxmoon/engine/a20;->l4(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)Ljava/util/List;

    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 13
    invoke-virtual {v3}, Lorg/waxmoon/engine/w0;->u()V

    .line 16
    new-instance v3, Landroid/accounts/Account;

    .line 18
    iget-object v4, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 20
    invoke-direct {v3, p3, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :try_start_2
    iget-object v4, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 25
    invoke-virtual {v4, v3}, Lorg/waxmoon/engine/w0;->w(Landroid/accounts/Account;)J

    .line 28
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 29
    const-wide/16 v6, 0x0

    .line 31
    cmp-long v4, v4, v6

    .line 33
    const/4 v5, 0x0

    .line 34
    if-ltz v4, :cond_0

    .line 36
    :try_start_3
    iget-object p1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 38
    invoke-virtual {p1}, Lorg/waxmoon/engine/w0;->t()V

    .line 41
    :goto_0
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    return-object v5

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto/16 :goto_4

    .line 47
    :catchall_1
    move-exception p1

    .line 48
    goto/16 :goto_3

    .line 50
    :cond_0
    :try_start_5
    iget-object v4, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 52
    invoke-virtual {v4, p2}, Lorg/waxmoon/engine/w0;->C(Landroid/accounts/Account;)J

    .line 55
    move-result-wide v8

    .line 56
    cmp-long v4, v8, v6

    .line 58
    if-ltz v4, :cond_3

    .line 60
    iget-object v4, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 62
    invoke-virtual {v4, v8, v9, p3}, Lorg/waxmoon/engine/w0;->M0(JLjava/lang/String;)Z

    .line 65
    iget-object v4, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 67
    iget-object v6, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 69
    invoke-virtual {v4, v8, v9, p3, v6}, Lorg/waxmoon/engine/w0;->N0(JLjava/lang/String;Ljava/lang/String;)Z

    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_2

    .line 75
    iget-object p3, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 77
    invoke-virtual {p3}, Lorg/waxmoon/engine/w0;->t0()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 80
    :try_start_6
    iget-object p3, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 82
    invoke-virtual {p3}, Lorg/waxmoon/engine/w0;->t()V

    .line 85
    invoke-virtual {p0, p1, v3}, Lorg/waxmoon/engine/a20;->I4(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;)Landroid/accounts/Account;

    .line 88
    move-result-object p3

    .line 89
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->e(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/util/Map;

    .line 99
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->b(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/util/Map;

    .line 109
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->g(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/util/Map;

    .line 119
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/a20;->e5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;)V

    .line 122
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->e(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v6, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->b(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v3, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->g(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v3, p3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->d(Lorg/waxmoon/engine/a20$n;)Ljava/util/HashMap;

    .line 146
    move-result-object v3

    .line 147
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 149
    iget-object v5, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 151
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 154
    invoke-virtual {v3, p3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    invoke-virtual {p0, p3, p1}, Lorg/waxmoon/engine/a20;->n5(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)V

    .line 160
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 163
    move-result v3

    .line 164
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/a20;->m5(I)V

    .line 167
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    move-result-object v2

    .line 171
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_1

    .line 177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/lang/String;

    .line 183
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 186
    move-result v4

    .line 187
    invoke-virtual {p0, p2, v3, v4}, Lorg/waxmoon/engine/a20;->l5(Landroid/accounts/Account;Ljava/lang/String;I)V

    .line 190
    goto :goto_1

    .line 191
    :cond_1
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 192
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 193
    return-object p3

    .line 194
    :catchall_2
    move-exception p2

    .line 195
    goto :goto_2

    .line 196
    :cond_2
    :try_start_8
    iget-object p1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 198
    invoke-virtual {p1}, Lorg/waxmoon/engine/w0;->t()V

    .line 201
    goto/16 :goto_0

    .line 203
    :cond_3
    iget-object p1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 205
    invoke-virtual {p1}, Lorg/waxmoon/engine/w0;->t()V

    .line 208
    goto/16 :goto_0

    .line 210
    :goto_2
    iget-object p1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 212
    invoke-virtual {p1}, Lorg/waxmoon/engine/w0;->t()V

    .line 215
    throw p2

    .line 216
    :goto_3
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 217
    :try_start_9
    throw p1

    .line 218
    :goto_4
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 219
    throw p1
.end method

.method public final i4(Lorg/waxmoon/engine/a20$n;[Landroid/accounts/Account;ILjava/lang/String;Z)[Landroid/accounts/Account;
    .locals 6

    .line 1
    if-nez p4, :cond_0

    .line 3
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/a20;->x4(I)Ljava/lang/String;

    .line 6
    move-result-object p4

    .line 7
    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 9
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    array-length v0, p2

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_3

    .line 16
    aget-object v2, p2, v1

    .line 18
    invoke-virtual {p0, v2, p4, p1}, Lorg/waxmoon/engine/a20;->i5(Landroid/accounts/Account;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)Ljava/lang/Integer;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v4, v5, :cond_1

    .line 29
    const/4 v5, 0x2

    .line 30
    if-eq v4, v5, :cond_1

    .line 32
    if-eqz p5, :cond_2

    .line 34
    const/4 v5, 0x4

    .line 35
    if-ne v4, v5, :cond_2

    .line 37
    :cond_1
    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 46
    move-result p1

    .line 47
    new-array p1, p1, [Landroid/accounts/Account;

    .line 49
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, [Landroid/accounts/Account;

    .line 59
    return-object p1
.end method

.method public final i5(Landroid/accounts/Account;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)Ljava/lang/Integer;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const-string v1, "kMZ772F5ek2Byn2kY39xbY/TOOZlPnF2jMs=\n"

    .line 8
    const-string v2, "4KcYhAAeHwM=\n"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2, v1}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 19
    invoke-static {p3}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, p2, v2}, Lorg/waxmoon/engine/o70;->z4(Ljava/lang/String;I)I

    .line 26
    move-result v1

    .line 27
    sget v2, Lorg/waxmoon/engine/u20;->G:I

    .line 29
    if-ne v1, v2, :cond_0

    .line 31
    return-object v0

    .line 32
    :cond_0
    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 34
    invoke-static {p3}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0, v2, v1, v3}, Lorg/waxmoon/engine/a20;->d4(Ljava/lang/String;II)I

    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x2

    .line 43
    if-ne v2, v3, :cond_1

    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/a20;->m4(Landroid/accounts/Account;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)I

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p3}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 60
    move-result v0

    .line 61
    const-string v4, "htdzolZ+QbeX3GW9UGRW8IjXOZd8Q3rYpPpYhXdDdsa3616GcFtg3qL9\n"

    .line 63
    const-string v5, "57kX0DkXJZk=\n"

    .line 65
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    filled-new-array {v4}, [Ljava/lang/String;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {p0, p2, v1, v0, v4}, Lorg/waxmoon/engine/a20;->N4(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 76
    move-result v0

    .line 77
    invoke-static {p3}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 80
    move-result v4

    .line 81
    invoke-virtual {p0, p2, v4}, Lorg/waxmoon/engine/a20;->O4(Ljava/lang/String;I)Z

    .line 84
    move-result v4

    .line 85
    if-nez v2, :cond_6

    .line 87
    if-eqz v4, :cond_3

    .line 89
    invoke-static {p3}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 92
    move-result v2

    .line 93
    invoke-virtual {p0, p2, v1, v2}, Lorg/waxmoon/engine/a20;->c4(Ljava/lang/String;II)Z

    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_6

    .line 99
    :cond_3
    invoke-static {p3}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0, p2, v1, v2}, Lorg/waxmoon/engine/a20;->f4(Ljava/lang/String;II)Z

    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_4

    .line 109
    iget-object p2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 111
    invoke-static {p3}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 114
    move-result v1

    .line 115
    invoke-virtual {p0, p2, v1}, Lorg/waxmoon/engine/a20;->X3(Ljava/lang/String;I)Z

    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_6

    .line 121
    :cond_4
    if-eqz v0, :cond_5

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    const-string p2, "z8TM/DA0VSzPycvhKjNFZZTBzfcAMVRxz8nR0TEyRUnYw9vnPTFU\n"

    .line 126
    const-string v0, "rqqojl9dMRY=\n"

    .line 128
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/a20;->m4(Landroid/accounts/Account;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)I

    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_8

    .line 138
    const/4 v3, 0x4

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    :goto_0
    const-string p2, "ZGvz/1NK8hNkZvTiSU3iWj9u8vRjT/NOZGbu0kpK5UBnafI=\n"

    .line 142
    const-string v0, "BQWXjTwjlik=\n"

    .line 144
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/a20;->m4(Landroid/accounts/Account;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)I

    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_7

    .line 154
    goto :goto_1

    .line 155
    :cond_7
    move v3, p1

    .line 156
    :cond_8
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object p1

    .line 160
    return-object p1
.end method

.method public j3(I)[Landroid/accounts/AuthenticatorDescription;
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 16
    move-result v0

    .line 17
    if-ne v0, p1, :cond_0

    .line 19
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 22
    move-result-wide v0

    .line 23
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/a20;->w4(I)[Landroid/accounts/AuthenticatorDescription;

    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 30
    return-object p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 35
    throw p1

    .line 36
    :cond_0
    new-instance v1, Ljava/lang/SecurityException;

    .line 38
    const-string v2, "7k7XpEq4UnHPRNu4Db1VPpta16JK/FQl01jcogP+QCXUT5KiE+1EIptb3aRKuFI=\n"

    .line 40
    const-string v3, "uz2y1mqdIVE=\n"

    .line 42
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object p1

    .line 54
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v1, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 65
    throw v1
.end method

.method public j4(III)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, p2, p3}, Lorg/waxmoon/engine/a20;->v5(Lorg/waxmoon/engine/a20$n;ZII)V

    .line 9
    return-void
.end method

.method public final j5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 4
    if-nez p3, :cond_0

    .line 6
    goto :goto_3

    .line 7
    :cond_0
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 12
    invoke-virtual {v2}, Lorg/waxmoon/engine/w0;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    iget-object v2, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 17
    invoke-virtual {v2, p2}, Lorg/waxmoon/engine/w0;->C(Landroid/accounts/Account;)J

    .line 20
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21
    const-wide/16 v4, 0x0

    .line 23
    cmp-long v6, v2, v4

    .line 25
    if-gez v6, :cond_1

    .line 27
    :try_start_2
    iget-object p1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 29
    :goto_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/w0;->t()V

    .line 32
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    return v0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :try_start_3
    iget-object v6, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 38
    invoke-virtual {v6, v2, v3, p3}, Lorg/waxmoon/engine/w0;->e(JLjava/lang/String;)Z

    .line 41
    iget-object v6, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 43
    invoke-virtual {v6, v2, v3, p3, p4}, Lorg/waxmoon/engine/w0;->X(JLjava/lang/String;Ljava/lang/String;)J

    .line 46
    move-result-wide v2

    .line 47
    cmp-long v2, v2, v4

    .line 49
    if-ltz v2, :cond_2

    .line 51
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 53
    invoke-virtual {v0}, Lorg/waxmoon/engine/w0;->t0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 56
    :try_start_4
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 58
    invoke-virtual {v0}, Lorg/waxmoon/engine/w0;->t()V

    .line 61
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 63
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    :try_start_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/a20;->z5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 68
    const/4 p1, 0x1

    .line 69
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 70
    return p1

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 73
    :try_start_8
    throw p1

    .line 74
    :catchall_2
    move-exception p2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object p1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    iget-object p1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 81
    invoke-virtual {p1}, Lorg/waxmoon/engine/w0;->t()V

    .line 84
    throw p2

    .line 85
    :goto_2
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 86
    throw p1

    .line 87
    :cond_3
    :goto_3
    return v0
.end method

.method public final k5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 3
    if-eqz p5, :cond_1

    .line 5
    if-eqz p3, :cond_1

    .line 7
    if-nez p4, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->a(Lorg/waxmoon/engine/a20$n;)Lorg/waxmoon/engine/wp1;

    .line 16
    move-result-object p1

    .line 17
    move-object v2, p5

    .line 18
    move-object p5, p3

    .line 19
    move-object p3, p6

    .line 20
    move-object p6, p4

    .line 21
    move-object p4, v2

    .line 22
    invoke-virtual/range {p1 .. p8}, Lorg/waxmoon/engine/wp1;->b(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    .line 25
    monitor-exit v1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public l2(Landroid/os/IBinder;Landroid/accounts/Account;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/accounts/IAccountManagerResponse$Stub;->asInterface(Landroid/os/IBinder;)Landroid/accounts/IAccountManagerResponse;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/a20;->G4(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;[Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final l4(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "JGqzvR3xTE4kZ7SgB/ZcE2tltLsb90ZOBEeUgCfWfD8XQZqAJN1s\n"

    .line 5
    const-string v2, "RQTXz3KYKGA=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 16
    iget-object v2, p0, Lorg/waxmoon/engine/a20;->o:Landroid/content/Context;

    .line 18
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {p2}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 30
    move-result v4

    .line 31
    invoke-virtual {v1, v0, v2, v3, v4}, Lorg/waxmoon/engine/o70;->b5(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 56
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 58
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 60
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 62
    invoke-virtual {p0, p1, v2, p2}, Lorg/waxmoon/engine/a20;->i5(Landroid/accounts/Account;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)Ljava/lang/Integer;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x1

    .line 71
    if-eq v3, v4, :cond_1

    .line 73
    const/4 v4, 0x2

    .line 74
    if-ne v3, v4, :cond_0

    .line 76
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-object v1
.end method

.method public final l5(Landroid/accounts/Account;Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "392mcvR+1kff0KFv7nnGGpDSoXTyeNxH//CBT85Z5jbs9o9PzVL2\n"

    .line 5
    const-string v2, "vrPCAJsXsmk=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    const-string p2, "3MFNZwqZr6LI2k0=\n"

    .line 19
    const-string v1, "vbQ5D0v6zM0=\n"

    .line 21
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    const-string p2, "F+xWGoGt7H0P/1A=\n"

    .line 32
    const-string v1, "do81dfTDmCk=\n"

    .line 34
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2, v0, p3}, Lorg/waxmoon/engine/u20;->B4(Ljava/util/List;Landroid/content/Intent;I)V

    .line 51
    return-void
.end method

.method public m(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/accounts/IAccountManagerResponse$Stub;->asInterface(Landroid/os/IBinder;)Landroid/accounts/IAccountManagerResponse;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/a20;->t4(Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public m2(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/waxmoon/engine/a20;->X0(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final m4(Landroid/accounts/Account;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)I
    .locals 1

    .line 1
    iget-object v0, p3, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/a20;->y4(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    monitor-exit v0

    .line 25
    return p1

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method

.method public final m5(I)V
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "iW3G7ZOdnJGIa9e+0p2Xn5Nixqne3oybk2HKo5XenYySZMeuk42L3pJjgw==\n"

    .line 10
    const-string v3, "/QWjzfL+//4=\n"

    .line 12
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    sget-object v2, Lorg/waxmoon/engine/a20;->u:Landroid/content/Intent;

    .line 21
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1, v2, p1}, Lorg/waxmoon/engine/u20;->B4(Ljava/util/List;Landroid/content/Intent;I)V

    .line 43
    return-void
.end method

.method public final n4(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;
    .locals 7

    .line 1
    invoke-static {p4}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 4
    move-result p3

    .line 5
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/a20;->U4(Ljava/lang/String;I)Z

    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 19
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p2

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 38
    iget-object v1, p4, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 40
    monitor-enter v1

    .line 41
    :try_start_0
    iget-object v2, p4, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 43
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    :try_start_1
    iget-object v3, p4, Lorg/waxmoon/engine/a20$n;->e:Ljava/util/HashMap;

    .line 46
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, [Landroid/accounts/Account;

    .line 52
    if-eqz v0, :cond_1

    .line 54
    array-length v3, v0

    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_1
    if-ge v4, v3, :cond_1

    .line 58
    aget-object v5, v0, v4

    .line 60
    invoke-virtual {p0, v5, p1, p4}, Lorg/waxmoon/engine/a20;->i5(Landroid/accounts/Account;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)Ljava/lang/Integer;

    .line 63
    move-result-object v6

    .line 64
    invoke-interface {p3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    goto :goto_0

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    goto :goto_3

    .line 77
    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    :try_start_4
    throw p1

    .line 79
    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 80
    throw p1

    .line 81
    :cond_2
    return-object p3
.end method

.method public final n5(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/a20;->z4(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v1, v2, :cond_0

    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x4

    .line 49
    if-eq v1, v2, :cond_0

    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 57
    invoke-virtual {p0, v0, p2}, Lorg/waxmoon/engine/a20;->R4(Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public final o4(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Z)[Landroid/accounts/Account;
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 12
    move-result v0

    .line 13
    sget v1, Lorg/waxmoon/engine/u20;->G:I

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 20
    move-result v2

    .line 21
    if-ne v2, p2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    .line 26
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string p4, "t8r5zC4=\n"

    .line 33
    const-string p5, "4rmcvg6NRTE=\n"

    .line 35
    invoke-static {p4, p5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 45
    move-result p4

    .line 46
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    const-string p4, "z+h7qKKXXaCb8ym2ro0a4Yz/ZqSljRrmgO4p\n"

    .line 51
    const-string p5, "75wJ0cv5OoA=\n"

    .line 53
    invoke-static {p4, p5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p4

    .line 57
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p0, v0, p2}, Lorg/waxmoon/engine/a20;->B4(II)Ljava/util/List;

    .line 74
    move-result-object v2

    .line 75
    const/4 v3, -0x1

    .line 76
    if-eq p4, v3, :cond_3

    .line 78
    if-eq v0, v1, :cond_2

    .line 80
    if-eqz p1, :cond_3

    .line 82
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 88
    :cond_2
    move v4, p4

    .line 89
    move-object p4, p3

    .line 90
    move p3, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object p4, p5

    .line 93
    move p3, v0

    .line 94
    :goto_1
    invoke-virtual {p0, p3, p2, p4}, Lorg/waxmoon/engine/a20;->C4(IILjava/lang/String;)Ljava/util/List;

    .line 97
    move-result-object p5

    .line 98
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 104
    if-eqz p1, :cond_5

    .line 106
    invoke-interface {p5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 112
    :cond_4
    move-object p1, p0

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    invoke-interface {p5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 120
    new-instance p5, Ljava/util/ArrayList;

    .line 122
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 125
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    :cond_6
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 131
    move-result-wide v1

    .line 132
    :try_start_0
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 135
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 136
    move-object p1, p0

    .line 137
    :try_start_1
    invoke-virtual/range {p1 .. p6}, Lorg/waxmoon/engine/a20;->r4(Lorg/waxmoon/engine/a20$n;ILjava/lang/String;Ljava/util/List;Z)[Landroid/accounts/Account;

    .line 140
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 144
    return-object p2

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    :goto_2
    move-object p2, v0

    .line 147
    goto :goto_3

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    move-object p1, p0

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 154
    throw p2

    .line 155
    :goto_4
    iget-object p2, p1, Lorg/waxmoon/engine/a20;->m:[Landroid/accounts/Account;

    .line 157
    return-object p2
.end method

.method public final o5(Landroid/accounts/Account;Ljava/lang/String;IZLorg/waxmoon/engine/a20$n;)Z
    .locals 6

    .line 1
    iget-object v0, p5, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p5, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p4, :cond_2

    .line 10
    :try_start_1
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/a20;->P4(Ljava/lang/String;)Z

    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 16
    invoke-virtual {p0, p1, p5}, Lorg/waxmoon/engine/a20;->z4(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0, p1, p5}, Lorg/waxmoon/engine/a20;->l4(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)Ljava/util/List;

    .line 23
    move-result-object v4

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_3

    .line 28
    :cond_0
    invoke-static {p5}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0, p2, v3}, Lorg/waxmoon/engine/a20;->U4(Ljava/lang/String;I)Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 38
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    return v2

    .line 41
    :catchall_1
    move-exception p1

    .line 42
    goto/16 :goto_4

    .line 44
    :cond_1
    :try_start_3
    new-instance v3, Ljava/util/HashMap;

    .line 46
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 49
    invoke-virtual {p0, p1, p2, p5}, Lorg/waxmoon/engine/a20;->i5(Landroid/accounts/Account;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)Ljava/lang/Integer;

    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v3, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-virtual {p0, p1, p5}, Lorg/waxmoon/engine/a20;->l4(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)Ljava/util/List;

    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p0, p1, p2, p5}, Lorg/waxmoon/engine/a20;->r5(Landroid/accounts/Account;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 66
    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/a20;->P4(Ljava/lang/String;)Z

    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 76
    invoke-static {p5}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 79
    move-result v3

    .line 80
    invoke-virtual {p0, p2, v3}, Lorg/waxmoon/engine/a20;->U4(Ljava/lang/String;I)Z

    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_3

    .line 86
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88
    return v2

    .line 89
    :cond_3
    :try_start_5
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 91
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 93
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p5}, Lorg/waxmoon/engine/a20;->u5(Landroid/accounts/Account;Ljava/lang/String;ILorg/waxmoon/engine/a20$n;)Z

    .line 96
    move-result p3

    .line 97
    if-nez p3, :cond_5

    .line 99
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 100
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 101
    return v2

    .line 102
    :cond_5
    if-eqz p4, :cond_9

    .line 104
    :try_start_7
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 107
    move-result-object p3

    .line 108
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object p3

    .line 112
    :cond_6
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result p4

    .line 116
    if-eqz p4, :cond_7

    .line 118
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object p4

    .line 122
    check-cast p4, Ljava/util/Map$Entry;

    .line 124
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Integer;

    .line 130
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 133
    move-result v2

    .line 134
    invoke-virtual {p0, p1, p2, p5}, Lorg/waxmoon/engine/a20;->i5(Landroid/accounts/Account;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)Ljava/lang/Integer;

    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 141
    move-result v3

    .line 142
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/a20;->Q4(I)Z

    .line 145
    move-result v2

    .line 146
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/a20;->Q4(I)Z

    .line 149
    move-result v3

    .line 150
    if-eq v2, v3, :cond_6

    .line 152
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    move-result-object p4

    .line 156
    check-cast p4, Ljava/lang/String;

    .line 158
    invoke-virtual {p0, p4, p5}, Lorg/waxmoon/engine/a20;->R4(Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)V

    .line 161
    goto :goto_1

    .line 162
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object p2

    .line 166
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result p3

    .line 170
    if-eqz p3, :cond_8

    .line 172
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Ljava/lang/String;

    .line 178
    invoke-static {p5}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 181
    move-result p4

    .line 182
    invoke-virtual {p0, p1, p3, p4}, Lorg/waxmoon/engine/a20;->l5(Landroid/accounts/Account;Ljava/lang/String;I)V

    .line 185
    goto :goto_2

    .line 186
    :cond_8
    invoke-static {p5}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 189
    move-result p1

    .line 190
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/a20;->m5(I)V

    .line 193
    :cond_9
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 194
    const/4 p1, 0x1

    .line 195
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 196
    return p1

    .line 197
    :goto_3
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 198
    :try_start_a
    throw p1

    .line 199
    :goto_4
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 200
    throw p1
.end method

.method public p4(Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/u20;->n4(I)Lorg/waxmoon/engine/d21;

    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_6

    .line 15
    iget-object v0, v2, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_0
    iget v0, v2, Lorg/waxmoon/engine/d21;->b:I

    .line 23
    iget v5, v2, Lorg/waxmoon/engine/d21;->d:I

    .line 25
    invoke-static {v0, v5}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 28
    move-result v7

    .line 29
    if-eqz p1, :cond_5

    .line 31
    if-eqz p2, :cond_4

    .line 33
    invoke-static {v7}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 36
    move-result v0

    .line 37
    move-object/from16 v5, p4

    .line 39
    invoke-virtual {p0, v7, v0, v5}, Lorg/waxmoon/engine/a20;->C4(IILjava/lang/String;)Ljava/util/List;

    .line 42
    move-result-object v8

    .line 43
    invoke-interface {v8, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    move-result v8

    .line 47
    if-nez v8, :cond_1

    .line 49
    new-instance v0, Landroid/os/Bundle;

    .line 51
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 54
    const-string v2, "TCdollXIp9E=\n"

    .line 56
    const-string v3, "LUQL+SCm06I=\n"

    .line 58
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lorg/waxmoon/engine/a20;->m:[Landroid/accounts/Account;

    .line 64
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 67
    :try_start_0
    invoke-interface {p1, v0}, Landroid/accounts/IAccountManagerResponse;->onResult(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :catch_0
    return-void

    .line 71
    :cond_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 74
    move-result-wide v10

    .line 75
    :try_start_1
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 78
    move-result-object v0

    .line 79
    if-eqz p3, :cond_2

    .line 81
    array-length v8, p3

    .line 82
    if-nez v8, :cond_3

    .line 84
    :cond_2
    move-object v3, v0

    .line 85
    move v4, v7

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-object v3, v0

    .line 88
    new-instance v0, Lorg/waxmoon/engine/a20$h;

    .line 90
    const/4 v9, 0x0

    .line 91
    move-object v1, p0

    .line 92
    move-object v4, p1

    .line 93
    move-object v6, p3

    .line 94
    move-object v8, v5

    .line 95
    move-object v5, p2

    .line 96
    invoke-direct/range {v0 .. v9}, Lorg/waxmoon/engine/a20$h;-><init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Z)V

    .line 99
    invoke-virtual {v0}, Lorg/waxmoon/engine/a20$l;->g0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto :goto_1

    .line 108
    :goto_0
    const/4 v6, 0x0

    .line 109
    move-object v1, p0

    .line 110
    move-object/from16 v5, p4

    .line 112
    move-object v2, v3

    .line 113
    move-object v3, p2

    .line 114
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/a20;->q4(Lorg/waxmoon/engine/a20$n;Ljava/lang/String;ILjava/lang/String;Z)[Landroid/accounts/Account;

    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Landroid/os/Bundle;

    .line 120
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 123
    const-string v4, "WfZ1K5j2KsQ=\n"

    .line 125
    const-string v5, "OJUWRO2YXrc=\n"

    .line 127
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 134
    invoke-virtual {p0, p1, v3}, Lorg/waxmoon/engine/a20;->S4(Landroid/accounts/IAccountManagerResponse;Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 140
    return-void

    .line 141
    :goto_1
    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 144
    throw v0

    .line 145
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 147
    const-string v2, "A1ZPD0bXmTMbRUlAWsrNCRdZQA==\n"

    .line 149
    const-string v3, "YjUsYDO57Wc=\n"

    .line 151
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    throw v0

    .line 159
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 161
    const-string v2, "f3gFiTgb3nUtdAXZOQDBfA==\n"

    .line 163
    const-string v3, "DR12+Vd1rRA=\n"

    .line 165
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    throw v0

    .line 173
    :cond_6
    :goto_2
    :try_start_3
    const-string v2, "q/NO70mfmT+J5FD5SZ+eP5DlH/5FiYk=\n"

    .line 175
    const-string v3, "+ZY/mizs7R8=\n"

    .line 177
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v2

    .line 181
    const/16 v3, 0x8

    .line 183
    invoke-interface {p1, v3, v2}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 186
    :catch_1
    return-void
.end method

.method public final p5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;I)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p4, p1, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 6
    monitor-enter p4

    .line 7
    :try_start_0
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 9
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    :try_start_1
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 12
    invoke-virtual {v1}, Lorg/waxmoon/engine/w0;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    :try_start_2
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 17
    invoke-virtual {v1, p2}, Lorg/waxmoon/engine/w0;->C(Landroid/accounts/Account;)J

    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x0

    .line 23
    cmp-long v3, v1, v3

    .line 25
    if-ltz v3, :cond_1

    .line 27
    iget-object v3, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 29
    invoke-virtual {v3, v1, v2, p3}, Lorg/waxmoon/engine/w0;->Q0(JLjava/lang/String;)I

    .line 32
    iget-object p3, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 34
    invoke-virtual {p3, v1, v2}, Lorg/waxmoon/engine/w0;->d(J)Z

    .line 37
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->b(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 40
    move-result-object p3

    .line 41
    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->a(Lorg/waxmoon/engine/a20$n;)Lorg/waxmoon/engine/wp1;

    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3, p2}, Lorg/waxmoon/engine/wp1;->c(Landroid/accounts/Account;)V

    .line 51
    iget-object p3, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 53
    invoke-virtual {p3}, Lorg/waxmoon/engine/w0;->t0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    const/4 p3, 0x1

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p2

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const/4 p3, 0x0

    .line 61
    :goto_0
    :try_start_3
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 63
    invoke-virtual {v1}, Lorg/waxmoon/engine/w0;->t()V

    .line 66
    if-eqz p3, :cond_2

    .line 68
    invoke-virtual {p0, p2, p1}, Lorg/waxmoon/engine/a20;->n5(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)V

    .line 71
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/a20;->m5(I)V

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    :try_start_4
    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 83
    return-void

    .line 84
    :catchall_2
    move-exception p1

    .line 85
    goto :goto_4

    .line 86
    :goto_2
    :try_start_5
    iget-object p1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 88
    invoke-virtual {p1}, Lorg/waxmoon/engine/w0;->t()V

    .line 91
    throw p2

    .line 92
    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 93
    :try_start_6
    throw p1

    .line 94
    :goto_4
    monitor-exit p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 95
    throw p1
.end method

.method public q3(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 12
    move-result v0

    .line 13
    const-string v1, "Es6u7w0hDLcQzKPuFztY9RaNo/UUIw==\n"

    .line 15
    const-string v2, "c63NgHhPeJc=\n"

    .line 17
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string v1, "dxvfTmQvKwJzCoYMYm4rGXAS\n"

    .line 26
    const-string v2, "HH6mbgdORWw=\n"

    .line 28
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {p2, v1}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 38
    move-result v1

    .line 39
    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 41
    invoke-virtual {p0, v2, v0, v1}, Lorg/waxmoon/engine/a20;->K4(Ljava/lang/String;II)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 47
    sget-object v0, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 49
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/e80;->j(I)Z

    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x0

    .line 54
    if-nez v0, :cond_0

    .line 56
    return-object v2

    .line 57
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 60
    move-result-wide v3

    .line 61
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/a20;->W3(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;)Z

    .line 68
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    if-nez v1, :cond_1

    .line 71
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 74
    return-object v2

    .line 75
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0, p1, p2}, Lorg/waxmoon/engine/a20;->b5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 82
    return-object p1

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 87
    throw p1

    .line 88
    :cond_2
    const-string p2, "XDg2xCsvPodIPzyLenx5gV1xJ5drLj6ASCUzxGgzbMRIMjGLezJqlwk+NMR6JW6BE3F3lw==\n"

    .line 90
    const-string v1, "KVFS5A5cHuQ=\n"

    .line 92
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p2

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v0

    .line 100
    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 102
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Ljava/lang/SecurityException;

    .line 112
    invoke-direct {p2, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p2
.end method

.method public q4(Lorg/waxmoon/engine/a20$n;Ljava/lang/String;ILjava/lang/String;Z)[Landroid/accounts/Account;
    .locals 7

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    const-string v1, "d3fSh7eY8yhSfdODvNy9NE4yxIr4n7I3VnfCz6+VpzMacceMsJmfNFl5\n"

    .line 11
    const-string v2, "OhKm79j801s=\n"

    .line 13
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/d11;->w(ZLjava/lang/String;)V

    .line 20
    if-eqz p2, :cond_1

    .line 22
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->e:Ljava/util/HashMap;

    .line 27
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    check-cast p2, [Landroid/accounts/Account;

    .line 33
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-nez p2, :cond_0

    .line 36
    iget-object p1, p0, Lorg/waxmoon/engine/a20;->m:[Landroid/accounts/Account;

    .line 38
    return-object p1

    .line 39
    :cond_0
    array-length v0, p2

    .line 40
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    move-object v3, p2

    .line 45
    check-cast v3, [Landroid/accounts/Account;

    .line 47
    move-object v1, p0

    .line 48
    move-object v2, p1

    .line 49
    move v4, p3

    .line 50
    move-object v5, p4

    .line 51
    move v6, p5

    .line 52
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/a20;->i4(Lorg/waxmoon/engine/a20$n;[Landroid/accounts/Account;ILjava/lang/String;Z)[Landroid/accounts/Account;

    .line 55
    move-result-object p1

    .line 56
    move-object p2, v1

    .line 57
    return-object p1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p2, p0

    .line 60
    :goto_0
    move-object p1, v0

    .line 61
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    throw p1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object p2, p0

    .line 66
    move-object v2, p1

    .line 67
    move v4, p3

    .line 68
    move-object v5, p4

    .line 69
    move v6, p5

    .line 70
    iget-object p1, v2, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 72
    monitor-enter p1

    .line 73
    :try_start_2
    iget-object p3, v2, Lorg/waxmoon/engine/a20$n;->e:Ljava/util/HashMap;

    .line 75
    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 78
    move-result-object p3

    .line 79
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object p3

    .line 83
    const/4 p4, 0x0

    .line 84
    move p5, p4

    .line 85
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 91
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, [Landroid/accounts/Account;

    .line 97
    array-length v0, v0

    .line 98
    add-int/2addr p5, v0

    .line 99
    goto :goto_1

    .line 100
    :catchall_2
    move-exception v0

    .line 101
    move-object p3, v0

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    if-nez p5, :cond_3

    .line 105
    iget-object p3, p2, Lorg/waxmoon/engine/a20;->m:[Landroid/accounts/Account;

    .line 107
    monitor-exit p1

    .line 108
    return-object p3

    .line 109
    :cond_3
    new-array v3, p5, [Landroid/accounts/Account;

    .line 111
    iget-object p3, v2, Lorg/waxmoon/engine/a20$n;->e:Ljava/util/HashMap;

    .line 113
    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 116
    move-result-object p3

    .line 117
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object p3

    .line 121
    move p5, p4

    .line 122
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 128
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    check-cast v0, [Landroid/accounts/Account;

    .line 134
    array-length v1, v0

    .line 135
    invoke-static {v0, p4, v3, p5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    array-length v0, v0

    .line 139
    add-int/2addr p5, v0

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 142
    move-object v1, p2

    .line 143
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/a20;->i4(Lorg/waxmoon/engine/a20$n;[Landroid/accounts/Account;ILjava/lang/String;Z)[Landroid/accounts/Account;

    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 149
    throw p3
.end method

.method public final q5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 6
    invoke-virtual {v1}, Lorg/waxmoon/engine/w0;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 11
    invoke-virtual {v1, p2}, Lorg/waxmoon/engine/w0;->C(Landroid/accounts/Account;)J

    .line 14
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    const-wide/16 v3, 0x0

    .line 17
    cmp-long v5, v1, v3

    .line 19
    if-gez v5, :cond_0

    .line 21
    :try_start_2
    iget-object p1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 23
    :goto_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/w0;->t()V

    .line 26
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :try_start_3
    iget-object v5, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 32
    invoke-virtual {v5, v1, v2, p3}, Lorg/waxmoon/engine/w0;->F(JLjava/lang/String;)J

    .line 35
    move-result-wide v5

    .line 36
    cmp-long v7, v5, v3

    .line 38
    if-gez v7, :cond_1

    .line 40
    iget-object v5, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 42
    invoke-virtual {v5, v1, v2, p3, p4}, Lorg/waxmoon/engine/w0;->k0(JLjava/lang/String;Ljava/lang/String;)J

    .line 45
    move-result-wide v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    cmp-long v1, v1, v3

    .line 48
    if-gez v1, :cond_2

    .line 50
    :try_start_4
    iget-object p1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception p2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :try_start_5
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 57
    invoke-virtual {v1, v5, v6, p4}, Lorg/waxmoon/engine/w0;->R0(JLjava/lang/String;)Z

    .line 60
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 61
    if-nez v1, :cond_2

    .line 63
    :try_start_6
    iget-object p1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :try_start_7
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 68
    invoke-virtual {v1}, Lorg/waxmoon/engine/w0;->t0()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 71
    :try_start_8
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 73
    invoke-virtual {v1}, Lorg/waxmoon/engine/w0;->t()V

    .line 76
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 78
    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 79
    :try_start_9
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/a20;->A5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 83
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 84
    return-void

    .line 85
    :catchall_2
    move-exception p1

    .line 86
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 87
    :try_start_c
    throw p1

    .line 88
    :goto_1
    iget-object p1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 90
    invoke-virtual {p1}, Lorg/waxmoon/engine/w0;->t()V

    .line 93
    throw p2

    .line 94
    :goto_2
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 95
    throw p1
.end method

.method public r0(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 12
    move-result v0

    .line 13
    const-string v1, "g/pucA8hoWaB+GNxFTv1JIe5Y2oWIw==\n"

    .line 15
    const-string v2, "4pkNH3pP1UY=\n"

    .line 17
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string v1, "ChGjJf9ImvUFMK49zgeS8QUKuDmLRZSwBRG7IQ==\n"

    .line 26
    const-string v2, "a2TXTasn8ZA=\n"

    .line 28
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {p2, v1}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 38
    move-result v1

    .line 39
    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 41
    invoke-virtual {p0, v2, v0, v1}, Lorg/waxmoon/engine/a20;->K4(Ljava/lang/String;II)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 47
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 50
    move-result-wide v2

    .line 51
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0, p1, p2, p3}, Lorg/waxmoon/engine/a20;->j5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 66
    throw p1

    .line 67
    :cond_0
    const-string p2, "fTa9jZPydH1pMbfCwqEne3x/uNjC6XRqZzS8w8WhNW17MLrE1/UxeigosNneoTV9azCsw8LydHFu\nf63UxuRuPi0s\n"

    .line 69
    const-string p3, "CF/ZrbaBVB4=\n"

    .line 71
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p2

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object p3

    .line 79
    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 81
    filled-new-array {p3, p1}, [Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Ljava/lang/SecurityException;

    .line 91
    invoke-direct {p2, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p2
.end method

.method public r2(Landroid/accounts/Account;Ljava/lang/String;I)Z
    .locals 10

    .line 1
    const-string v0, "akG6wlxJf0BoQ7fDRlMrAm4Ct9hFSw==\n"

    .line 3
    const-string v1, "CyLZrSknC2A=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-string v0, "hSWpCJuooaCUKa9Dma6qgJow6gGf76qbmSg=\n"

    .line 14
    const-string v1, "9UTKY/rPxO4=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 38
    move-result v1

    .line 39
    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 41
    invoke-virtual {p0, v2, v0, v1}, Lorg/waxmoon/engine/a20;->K4(Ljava/lang/String;II)Z

    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 47
    sget v2, Lorg/waxmoon/engine/u20;->G:I

    .line 49
    if-ne v0, v2, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p2, "PQlTiKumDygpDlnH+vVILjxARM3tp0o/O0BRx/z1TigrD0LG+qYPJC5AQ9H+sBVrbRM=\n"

    .line 54
    const-string p3, "SGA3qI7VL0s=\n"

    .line 56
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p3

    .line 64
    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 66
    filled-new-array {p3, p1}, [Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Ljava/lang/SecurityException;

    .line 76
    invoke-direct {p2, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p2

    .line 80
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 83
    move-result-wide v2

    .line 84
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 87
    move-result-object v9

    .line 88
    const/4 v8, 0x1

    .line 89
    move-object v4, p0

    .line 90
    move-object v5, p1

    .line 91
    move-object v6, p2

    .line 92
    move v7, p3

    .line 93
    invoke-virtual/range {v4 .. v9}, Lorg/waxmoon/engine/a20;->o5(Landroid/accounts/Account;Ljava/lang/String;IZLorg/waxmoon/engine/a20$n;)Z

    .line 96
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 100
    return p1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 106
    throw p1
.end method

.method public final r4(Lorg/waxmoon/engine/a20$n;ILjava/lang/String;Ljava/util/List;Z)[Landroid/accounts/Account;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p4

    .line 10
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, Ljava/lang/String;

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move v5, p2

    .line 26
    move-object v6, p3

    .line 27
    move v7, p5

    .line 28
    invoke-virtual/range {v2 .. v7}, Lorg/waxmoon/engine/a20;->q4(Lorg/waxmoon/engine/a20$n;Ljava/lang/String;ILjava/lang/String;Z)[Landroid/accounts/Account;

    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 34
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    :cond_0
    move-object p1, v3

    .line 42
    move p2, v5

    .line 43
    move-object p3, v6

    .line 44
    move p5, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result p1

    .line 50
    new-array p1, p1, [Landroid/accounts/Account;

    .line 52
    const/4 p2, 0x0

    .line 53
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result p3

    .line 57
    if-ge p2, p3, :cond_2

    .line 59
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Landroid/accounts/Account;

    .line 65
    aput-object p3, p1, p2

    .line 67
    add-int/lit8 p2, p2, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    return-object p1
.end method

.method public final r5(Landroid/accounts/Account;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/a20;->i5(Landroid/accounts/Account;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_0

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq p1, v2, :cond_0

    .line 16
    return v0

    .line 17
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 19
    const-string v2, "wd/fBxdd+7zB0tgaDVrr4Y7Q2AERW/G84fL4Oi16y83y9PY6LnHb\n"

    .line 21
    const-string v3, "oLG7dXg0n5I=\n"

    .line 23
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    sget-object p2, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 35
    iget-object v2, p0, Lorg/waxmoon/engine/a20;->o:Landroid/content/Context;

    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1, v2}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {p3}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 48
    move-result p3

    .line 49
    invoke-virtual {p2, p1, v2, v0, p3}, Lorg/waxmoon/engine/o70;->b5(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 56
    move-result p1

    .line 57
    xor-int/2addr p1, v1

    .line 58
    return p1
.end method

.method public s([Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 16
    move-result v0

    .line 17
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 20
    move-result-wide v1

    .line 21
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lorg/waxmoon/engine/a20;->t5([Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 36
    throw p1
.end method

.method public final s4(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ljava/lang/String;ZZLandroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v11, p2

    .line 7
    move-object/from16 v12, p3

    .line 9
    move-object/from16 v10, p6

    .line 11
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 14
    move-result v2

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v2}, Lorg/waxmoon/engine/u20;->n4(I)Lorg/waxmoon/engine/d21;

    .line 22
    move-result-object v7

    .line 23
    if-eqz v7, :cond_c

    .line 25
    iget-object v3, v7, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 27
    if-nez v3, :cond_0

    .line 29
    goto/16 :goto_6

    .line 31
    :cond_0
    iget v3, v7, Lorg/waxmoon/engine/d21;->b:I

    .line 33
    iget v4, v7, Lorg/waxmoon/engine/d21;->d:I

    .line 35
    invoke-static {v3, v4}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v10, v4}, Lorg/waxmoon/engine/gb;->a(Landroid/os/Bundle;Z)V

    .line 43
    if-eqz v0, :cond_1

    .line 45
    move v6, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v6, 0x0

    .line 48
    :goto_0
    const-string v8, "TXrE8N+rNxQffNbu3qowUV16l+7FqSg=\n"

    .line 50
    const-string v9, "Px+3gLDFRHE=\n"

    .line 52
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v8

    .line 56
    invoke-static {v6, v8}, Lorg/waxmoon/engine/d11;->b(ZLjava/lang/Object;)V

    .line 59
    const/4 v6, 0x7

    .line 60
    if-nez v11, :cond_2

    .line 62
    :try_start_0
    sget-object v2, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 64
    const-string v3, "CV0pxH95UCwBUzjrKm5ZFAJdOaV9ZEwQTlYo6WYtWRsNVyjrfg==\n"

    .line 66
    const-string v4, "bjhdhQoNOHg=\n"

    .line 68
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    invoke-static {v2, v3}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const-string v2, "7BdhucSN7qfkByK4xI/2\n"

    .line 77
    const-string v3, "jXQC1rHjmoc=\n"

    .line 79
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v0, v6, v2}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V

    .line 86
    return-void

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    if-nez v12, :cond_3

    .line 91
    sget-object v2, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 93
    const-string v3, "t8psxpSr66O/xH3pwbzim7zKfKeWtvef8MFt643/4oKkx0zoirrto6nffQ==\n"

    .line 95
    const-string v4, "0K8Yh+Hfg/c=\n"

    .line 97
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2, v3}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    const-string v2, "K3g2YVu6jdgkWTt5avWPzmpjN2Vj\n"

    .line 106
    const-string v3, "Sg1CCQ/V5r0=\n"

    .line 108
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v0, v6, v2}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    return-void

    .line 116
    :goto_1
    sget-object v2, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    const-string v4, "8eShsol1WabYpbq7nH4LppfguqyDY1mw1uaj/ph+Wabf4Oi9gHgcvMOr\n"

    .line 125
    const-string v5, "t4XI3uwRedI=\n"

    .line 127
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-static {v2, v0}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    return-void

    .line 145
    :cond_3
    invoke-static {v3}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 148
    move-result v6

    .line 149
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 152
    move-result-wide v8

    .line 153
    :try_start_1
    invoke-virtual {v1, v6}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 156
    move-result-object v13

    .line 157
    iget-object v14, v1, Lorg/waxmoon/engine/a20;->n:Lorg/waxmoon/engine/ja0;

    .line 159
    iget-object v15, v11, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 161
    invoke-static {v15}, Landroid/accounts/AuthenticatorDescription;->newKey(Ljava/lang/String;)Landroid/accounts/AuthenticatorDescription;

    .line 164
    move-result-object v15

    .line 165
    invoke-static {v13}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 168
    move-result v5

    .line 169
    invoke-interface {v14, v15, v5}, Lorg/waxmoon/engine/ja0;->b(Landroid/accounts/AuthenticatorDescription;I)Lorg/waxmoon/engine/n81$b;

    .line 172
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 173
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 176
    if-eqz v5, :cond_4

    .line 178
    iget-object v5, v5, Lorg/waxmoon/engine/n81$b;->a:Ljava/lang/Object;

    .line 180
    check-cast v5, Landroid/accounts/AuthenticatorDescription;

    .line 182
    iget-boolean v5, v5, Landroid/accounts/AuthenticatorDescription;->customTokens:Z

    .line 184
    if-eqz v5, :cond_4

    .line 186
    move v15, v4

    .line 187
    goto :goto_2

    .line 188
    :cond_4
    const/4 v15, 0x0

    .line 189
    :goto_2
    if-nez v15, :cond_6

    .line 191
    invoke-virtual {v1, v11, v12, v3, v6}, Lorg/waxmoon/engine/a20;->V4(Landroid/accounts/Account;Ljava/lang/String;II)Z

    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_5

    .line 197
    goto :goto_3

    .line 198
    :cond_5
    const/4 v14, 0x0

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    :goto_3
    move v14, v4

    .line 201
    :goto_4
    const-string v5, "Cz/hfVPcZowLMu5uW9BMvQc0\n"

    .line 203
    const-string v8, "alGFDzy1Atw=\n"

    .line 205
    invoke-static {v5, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v5

    .line 213
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 216
    move-result-wide v8

    .line 217
    :try_start_2
    sget-object v4, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 219
    invoke-virtual {v4, v3}, Lorg/waxmoon/engine/o70;->C4(I)[Ljava/lang/String;

    .line 222
    move-result-object v4

    .line 223
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 230
    if-eqz v5, :cond_b

    .line 232
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_b

    .line 238
    const-string v3, "fWqTH+ccjp56\n"

    .line 240
    const-string v4, "Hgv/c4Ju2/c=\n"

    .line 242
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object v3

    .line 246
    iget v4, v7, Lorg/waxmoon/engine/d21;->e:I

    .line 248
    invoke-virtual {v10, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 251
    const-string v3, "bxNSQXoWjJRo\n"

    .line 253
    const-string v4, "DHI+LR9k3P0=\n"

    .line 255
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 262
    if-eqz p4, :cond_7

    .line 264
    sget-object v2, Lorg/waxmoon/engine/a20;->w:Ljava/lang/String;

    .line 266
    const/4 v3, 0x1

    .line 267
    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 270
    :cond_7
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 273
    move-result-wide v18

    .line 274
    :try_start_3
    invoke-virtual {v1, v5, v6}, Lorg/waxmoon/engine/a20;->a4(Ljava/lang/String;I)[B

    .line 277
    move-result-object v17

    .line 278
    if-nez v15, :cond_8

    .line 280
    if-eqz v14, :cond_8

    .line 282
    invoke-virtual {v1, v13, v11, v12}, Lorg/waxmoon/engine/a20;->X4(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object v2

    .line 286
    if-eqz v2, :cond_8

    .line 288
    new-instance v3, Landroid/os/Bundle;

    .line 290
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 293
    const-string v4, "DWDXOTeFXOgC\n"

    .line 295
    const-string v5, "bBWjUUPqN40=\n"

    .line 297
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    const-string v2, "TrWBY9O9wpxaroE=\n"

    .line 306
    const-string v4, "L8D1C5LeofM=\n"

    .line 308
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    move-result-object v2

    .line 312
    iget-object v4, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 314
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    const-string v2, "aQnYpEK6kgtxGt4=\n"

    .line 319
    const-string v4, "CGq7yzfU5l8=\n"

    .line 321
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v2

    .line 325
    iget-object v4, v11, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 327
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    invoke-virtual {v1, v0, v3}, Lorg/waxmoon/engine/a20;->S4(Landroid/accounts/IAccountManagerResponse;Landroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 333
    invoke-static/range {v18 .. v19}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 336
    return-void

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    goto :goto_5

    .line 339
    :cond_8
    if-eqz v15, :cond_9

    .line 341
    move-object v3, v11

    .line 342
    move-object v4, v12

    .line 343
    move-object v2, v13

    .line 344
    move-object/from16 v6, v17

    .line 346
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/a20;->Y4(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 349
    move-result-object v8

    .line 350
    move-object/from16 v16, v5

    .line 352
    if-eqz v8, :cond_a

    .line 354
    new-instance v2, Landroid/os/Bundle;

    .line 356
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 359
    const-string v3, "ed7cC6Q4jj52\n"

    .line 361
    const-string v4, "GKuoY9BX5Vs=\n"

    .line 363
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    const-string v3, "n0BZ2DKxhhmLW1k=\n"

    .line 372
    const-string v4, "/jUtsHPS5XY=\n"

    .line 374
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    move-result-object v3

    .line 378
    iget-object v4, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 380
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    const-string v3, "2go+kQHm+fvCGTg=\n"

    .line 385
    const-string v4, "u2ld/nSIja8=\n"

    .line 387
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    move-result-object v3

    .line 391
    iget-object v4, v11, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 393
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/a20;->S4(Landroid/accounts/IAccountManagerResponse;Landroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 399
    invoke-static/range {v18 .. v19}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 402
    return-void

    .line 403
    :cond_9
    move-object/from16 v16, v5

    .line 405
    move-object v2, v13

    .line 406
    :cond_a
    :try_start_5
    new-instance v0, Lorg/waxmoon/engine/a20$c;

    .line 408
    iget-object v5, v11, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 410
    iget-object v8, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 412
    const/4 v9, 0x0

    .line 413
    move-object v3, v2

    .line 414
    move-object v2, v7

    .line 415
    const/4 v7, 0x0

    .line 416
    move-object/from16 v4, p1

    .line 418
    move-object/from16 v12, p3

    .line 420
    move/from16 v13, p4

    .line 422
    move/from16 v6, p5

    .line 424
    invoke-direct/range {v0 .. v17}, Lorg/waxmoon/engine/a20$c;-><init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZLandroid/os/Bundle;Landroid/accounts/Account;Ljava/lang/String;ZZZLjava/lang/String;[B)V

    .line 427
    invoke-virtual {v0}, Lorg/waxmoon/engine/a20$l;->g0()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 430
    invoke-static/range {v18 .. v19}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 433
    return-void

    .line 434
    :goto_5
    invoke-static/range {v18 .. v19}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 437
    throw v0

    .line 438
    :cond_b
    const-string v0, "UWOKved3Z493Ko/ptmEqlnBjgPricCjGbWaC+KVlK4p9KoP8sXUyg3ZrivjiZTTGdGuN9qNjIsYh\nec8=\n"

    .line 440
    const-string v1, "BAruncIER+Y=\n"

    .line 442
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    move-result-object v0

    .line 446
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    move-result-object v1

    .line 450
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 453
    move-result-object v1

    .line 454
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 457
    move-result-object v0

    .line 458
    new-instance v1, Ljava/lang/SecurityException;

    .line 460
    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 463
    throw v1

    .line 464
    :catchall_1
    move-exception v0

    .line 465
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 468
    throw v0

    .line 469
    :catchall_2
    move-exception v0

    .line 470
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 473
    throw v0

    .line 474
    :cond_c
    :goto_6
    :try_start_6
    const-string v1, "yt2ufHpCAfLoyrBqekIG8vHL/212VBE=\n"

    .line 476
    const-string v2, "mLjfCR8xddI=\n"

    .line 478
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    move-result-object v1

    .line 482
    const/16 v2, 0x8

    .line 484
    invoke-interface {v0, v2, v1}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1

    .line 487
    :catch_1
    return-void
.end method

.method public final s5(Lorg/waxmoon/engine/a20$n;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a20;->r:Landroid/util/SparseArray;

    .line 3
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const-string v1, "50ocGLfFF0blfARdqMNEXqp9Cl2t01tO\n"

    .line 9
    const-string v2, "ih9vfcW2Nyo=\n"

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/d11;->w(ZLjava/lang/String;)V

    .line 18
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 20
    invoke-virtual {v0}, Lorg/waxmoon/engine/w0;->x()Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 30
    sget-object v1, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string v3, "D4Dq5dFAlbBu\n"

    .line 39
    const-string v4, "TuOJiqQu4cM=\n"

    .line 41
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v3, "+w06djWv5Lq+DDZrJfz4sfseOmg1+/Gs+w03bTzqtL2oHy0k\n"

    .line 53
    const-string v4, "23pfBFCPlMg=\n"

    .line 55
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    const-string v3, "uAEDoRo9AArzEwb8GgMKBPcAC7xdcQ4K+xkXvE4iTw/qGQ/yeRRPHfkUDrdJ\n"

    .line 71
    const-string v4, "mHZi0jpRb2k=\n"

    .line 73
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v0

    .line 91
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_0

    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroid/accounts/Account;

    .line 103
    sget v2, Lorg/waxmoon/engine/u20;->G:I

    .line 105
    invoke-virtual {p0, p1, v1, v2}, Lorg/waxmoon/engine/a20;->f5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;I)Z

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    return-void
.end method

.method public t4(Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const-string v3, "ii+2G04Tv9WSPLBUWByl74Q49RZeXaX0hyA=\n"

    .line 10
    const-string v4, "60zVdDt9y4E=\n"

    .line 12
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2, v3}, Lorg/waxmoon/engine/d11;->b(ZLjava/lang/Object;)V

    .line 19
    if-eqz p3, :cond_1

    .line 21
    move v0, v1

    .line 22
    :cond_1
    const-string v1, "2cqkr1q4rs7W66m3a/emytbRv7MutaCL1sq8qw==\n"

    .line 24
    const-string v2, "uL/Qxw7Xxas=\n"

    .line 26
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lorg/waxmoon/engine/d11;->b(ZLjava/lang/Object;)V

    .line 33
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 36
    move-result v0

    .line 37
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/u20;->n4(I)Lorg/waxmoon/engine/d21;

    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_4

    .line 47
    iget-object v0, v4, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 49
    if-nez v0, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v0, v4, Lorg/waxmoon/engine/d21;->b:I

    .line 54
    iget v1, v4, Lorg/waxmoon/engine/d21;->d:I

    .line 56
    invoke-static {v0, v1}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 59
    move-result v0

    .line 60
    sget v1, Lorg/waxmoon/engine/u20;->G:I

    .line 62
    if-ne v0, v1, :cond_3

    .line 64
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 67
    move-result v0

    .line 68
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 71
    move-result-wide v14

    .line 72
    move-object/from16 v3, p0

    .line 74
    :try_start_0
    invoke-virtual {v3, v0}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 77
    move-result-object v5

    .line 78
    new-instance v2, Lorg/waxmoon/engine/a20$g;

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    move-object/from16 v12, p2

    .line 86
    move-object/from16 v6, p1

    .line 88
    move-object/from16 v7, p2

    .line 90
    move-object/from16 v13, p3

    .line 92
    invoke-direct/range {v2 .. v13}, Lorg/waxmoon/engine/a20$g;-><init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v2}, Lorg/waxmoon/engine/a20$l;->g0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    invoke-static {v14, v15}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    invoke-static {v14, v15}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 106
    throw v0

    .line 107
    :cond_3
    new-instance v0, Ljava/lang/SecurityException;

    .line 109
    const-string v1, "0lvbEROTl0SRWdRdEN2dT95XlUIFjo9Y3A==\n"

    .line 111
    const-string v2, "sTq1MXz9+z0=\n"

    .line 113
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 120
    throw v0

    .line 121
    :cond_4
    :goto_1
    :try_start_1
    const-string v0, "ih7ybHWu7hWoCex6da7pFbEIo315uP4=\n"

    .line 123
    const-string v1, "2HuDGRDdmjU=\n"

    .line 125
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    const/16 v1, 0x8

    .line 131
    move-object/from16 v6, p1

    .line 133
    invoke-interface {v6, v1, v0}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    :catch_0
    return-void
.end method

.method public final t5([Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)V
    .locals 7

    .line 1
    invoke-static {p3}, Lorg/waxmoon/engine/a20$n;->c(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    if-nez p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    filled-new-array {p1}, [Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    :goto_0
    array-length v1, p1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_1
    if-ge v2, v1, :cond_3

    .line 20
    aget-object v3, p1, v2

    .line 22
    invoke-static {p3}, Lorg/waxmoon/engine/a20$n;->c(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/Map;

    .line 32
    if-eqz v3, :cond_2

    .line 34
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Integer;

    .line 46
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x1

    .line 51
    if-ne v5, v6, :cond_1

    .line 53
    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result v4

    .line 61
    sub-int/2addr v4, v6

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v3, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    const-string p2, "E46PoeZDg9IGldux5UGSlRuJj6H5E4CAHZSc5PlWlJcbjJ62\n"

    .line 76
    const-string p3, "cvr7xIsz9/I=\n"

    .line 78
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p1

    .line 86
    :cond_3
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p1
.end method

.method public final u5(Landroid/accounts/Account;Ljava/lang/String;ILorg/waxmoon/engine/a20$n;)Z
    .locals 5

    .line 1
    iget-object v0, p4, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/w0;->C(Landroid/accounts/Account;)J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v2, v0, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-gez v2, :cond_0

    .line 14
    return v3

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 18
    move-result-object v2

    .line 19
    :try_start_0
    iget-object v4, p4, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 21
    invoke-virtual {v4, v0, v1, p2, p3}, Lorg/waxmoon/engine/w0;->O0(JLjava/lang/String;I)Z

    .line 24
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez v0, :cond_1

    .line 27
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 30
    return v3

    .line 31
    :cond_1
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 34
    invoke-virtual {p0, p1, p4}, Lorg/waxmoon/engine/a20;->y4(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 51
    throw p1
.end method

.method public v1(Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 12
    move-result v0

    .line 13
    const-string v1, "hB/UhPWov6+GHdmF77Lr7YBc2Z7sqg==\n"

    .line 15
    const-string v2, "5Xy364DGy48=\n"

    .line 17
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 27
    move-result v1

    .line 28
    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 30
    invoke-virtual {p0, v2, v0, v1}, Lorg/waxmoon/engine/a20;->K4(Ljava/lang/String;II)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 39
    move-result-wide v2

    .line 40
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v1, p1, p2, v0}, Lorg/waxmoon/engine/a20;->p5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 55
    throw p1

    .line 56
    :cond_0
    const-string p2, "T2Bt55Hhb2xbZ2eowLI8ak4peqLX4Cp7SSlvqMayLmxZZnypwOFvYFwpfb7E93UvH3o=\n"

    .line 58
    const-string v1, "OgkJx7SSTw8=\n"

    .line 60
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v0

    .line 68
    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 70
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Ljava/lang/SecurityException;

    .line 80
    invoke-direct {p2, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p2
.end method

.method public final v5(Lorg/waxmoon/engine/a20$n;ZII)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lorg/waxmoon/engine/a20;->n:Lorg/waxmoon/engine/ja0;

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 8
    move-result p4

    .line 9
    invoke-interface {p2, p4}, Lorg/waxmoon/engine/ja0;->c(I)V

    .line 12
    :cond_0
    iget-object p2, p0, Lorg/waxmoon/engine/a20;->n:Lorg/waxmoon/engine/ja0;

    .line 14
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 17
    move-result p4

    .line 18
    invoke-static {p2, p4}, Lorg/waxmoon/engine/a20;->v4(Lorg/waxmoon/engine/ja0;I)Ljava/util/HashMap;

    .line 21
    move-result-object p2

    .line 22
    iget-object p4, p1, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 24
    monitor-enter p4

    .line 25
    :try_start_0
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 27
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    iget-object v1, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 30
    invoke-virtual {v1}, Lorg/waxmoon/engine/w0;->T()Ljava/util/Map;

    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/util/Map$Entry;

    .line 55
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 61
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Integer;

    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v4

    .line 71
    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/Integer;

    .line 77
    if-eqz v6, :cond_2

    .line 79
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result v6

    .line 83
    if-ne v4, v6, :cond_2

    .line 85
    invoke-virtual {p2, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    if-nez v3, :cond_3

    .line 93
    new-instance v3, Landroid/util/SparseBooleanArray;

    .line 95
    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 98
    sget-object v5, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 100
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 103
    move-result v6

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-virtual {v5, v6, v7}, Lorg/waxmoon/engine/o70;->M4(IZ)Ljava/util/List;

    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v5

    .line 113
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 119
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Ljava/lang/Integer;

    .line 125
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 128
    move-result v6

    .line 129
    const/4 v7, 0x1

    .line 130
    invoke-virtual {v3, v6, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v3, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_1

    .line 140
    invoke-static {v4}, Lorg/waxmoon/engine/k80;->a(I)I

    .line 143
    invoke-static {p3}, Lorg/waxmoon/engine/k80;->a(I)I

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object p1

    .line 155
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_5

    .line 161
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Ljava/util/Map$Entry;

    .line 167
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 170
    move-result-object p3

    .line 171
    check-cast p3, Ljava/lang/String;

    .line 173
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Ljava/lang/Integer;

    .line 179
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 182
    move-result p2

    .line 183
    invoke-virtual {v1, p3, p2}, Lorg/waxmoon/engine/w0;->p0(Ljava/lang/String;I)J

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    :try_start_2
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 189
    return-void

    .line 190
    :catchall_1
    move-exception p1

    .line 191
    goto :goto_4

    .line 192
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    :try_start_4
    throw p1

    .line 194
    :goto_4
    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 195
    throw p1
.end method

.method public w1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 12
    move-result v0

    .line 13
    const-string v1, "xI5Ap8hdqUrcnUbo3lKzcMqZA6rYE7NryYE=\n"

    .line 15
    const-string v2, "pe0jyL0z3R4=\n"

    .line 17
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string v1, "lcQn5qE7TN+akTDvmzpIztTTNq6bIUvW\n"

    .line 26
    const-string v2, "9LFTjvVUJ7o=\n"

    .line 28
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {p2, v1}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 38
    move-result v0

    .line 39
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 42
    move-result-wide v1

    .line 43
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 46
    move-result-object v0

    .line 47
    iget-object v3, v0, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 49
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 50
    :try_start_1
    iget-object v4, v0, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 52
    invoke-virtual {v4}, Lorg/waxmoon/engine/w0;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    :try_start_2
    invoke-virtual {p0, v0, p1, p2}, Lorg/waxmoon/engine/a20;->J4(Lorg/waxmoon/engine/a20$n;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 58
    move-result-object v4

    .line 59
    iget-object v5, v0, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 61
    invoke-virtual {v5}, Lorg/waxmoon/engine/w0;->t0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    :try_start_3
    iget-object v5, v0, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 66
    invoke-virtual {v5}, Lorg/waxmoon/engine/w0;->t()V

    .line 69
    iget-object v5, v0, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 71
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    :try_start_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v4

    .line 76
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_0

    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Landroid/util/Pair;

    .line 88
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 90
    check-cast v7, Landroid/accounts/Account;

    .line 92
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    check-cast v6, Ljava/lang/String;

    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-virtual {p0, v0, v7, v6, v8}, Lorg/waxmoon/engine/a20;->z5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    invoke-static {v0}, Lorg/waxmoon/engine/a20$n;->a(Lorg/waxmoon/engine/a20$n;)Lorg/waxmoon/engine/wp1;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/wp1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 112
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 115
    return-void

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    goto :goto_2

    .line 118
    :goto_1
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 119
    :try_start_7
    throw p1

    .line 120
    :catchall_2
    move-exception p1

    .line 121
    iget-object p2, v0, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 123
    invoke-virtual {p2}, Lorg/waxmoon/engine/w0;->t()V

    .line 126
    throw p1

    .line 127
    :goto_2
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 128
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 129
    :catchall_3
    move-exception p1

    .line 130
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 133
    throw p1
.end method

.method public w2([Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 16
    move-result v0

    .line 17
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 20
    move-result-wide v1

    .line 21
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lorg/waxmoon/engine/a20;->c5([Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 36
    throw p1
.end method

.method public final w4(I)[Landroid/accounts/AuthenticatorDescription;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a20;->n:Lorg/waxmoon/engine/ja0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/ja0;->e(I)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/a20;->n:Lorg/waxmoon/engine/ja0;

    .line 8
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/ja0;->f(I)Ljava/util/Collection;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 15
    move-result v0

    .line 16
    new-array v0, v0, [Landroid/accounts/AuthenticatorDescription;

    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lorg/waxmoon/engine/n81$b;

    .line 35
    iget-object v2, v2, Lorg/waxmoon/engine/n81$b;->a:Ljava/lang/Object;

    .line 37
    check-cast v2, Landroid/accounts/AuthenticatorDescription;

    .line 39
    aput-object v2, v0, v1

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method public final w5(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v11, p2

    .line 3
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/u20;->n4(I)Lorg/waxmoon/engine/d21;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget-object v0, v2, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 19
    if-nez v0, :cond_1

    .line 21
    :cond_0
    move-object/from16 v4, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v0, v2, Lorg/waxmoon/engine/d21;->b:I

    .line 26
    iget v1, v2, Lorg/waxmoon/engine/d21;->d:I

    .line 28
    invoke-static {v0, v1}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    move-object/from16 v13, p5

    .line 35
    invoke-static {v13, v1}, Lorg/waxmoon/engine/gb;->a(Landroid/os/Bundle;Z)V

    .line 38
    if-eqz p1, :cond_3

    .line 40
    if-eqz v11, :cond_2

    .line 42
    invoke-static {v0}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 45
    move-result v0

    .line 46
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 49
    move-result-wide v14

    .line 50
    move-object/from16 v1, p0

    .line 52
    :try_start_0
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/a20;->D4(I)Lorg/waxmoon/engine/a20$n;

    .line 55
    move-result-object v3

    .line 56
    new-instance v0, Lorg/waxmoon/engine/a20$d;

    .line 58
    iget-object v5, v11, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 60
    iget-object v8, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x1

    .line 64
    const/4 v7, 0x1

    .line 65
    move-object/from16 v4, p1

    .line 67
    move-object/from16 v12, p3

    .line 69
    move/from16 v6, p4

    .line 71
    invoke-direct/range {v0 .. v13}, Lorg/waxmoon/engine/a20$d;-><init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 74
    invoke-virtual {v0}, Lorg/waxmoon/engine/a20$l;->g0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    invoke-static {v14, v15}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    invoke-static {v14, v15}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 85
    throw v0

    .line 86
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 88
    const-string v1, "WiUy/SXzFrhSNXH8JfEO\n"

    .line 90
    const-string v2, "O0ZRklCdYpg=\n"

    .line 92
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    throw v0

    .line 100
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 102
    const-string v1, "MRrAEmfmVv1jFsBCZv1J9A==\n"

    .line 104
    const-string v2, "Q3+zYgiIJZg=\n"

    .line 106
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    throw v0

    .line 114
    :goto_0
    :try_start_1
    const-string v0, "Nwo/28D4eSwVHSHNwPh+LAwcbsrM7mk=\n"

    .line 116
    const-string v1, "ZW9OrqWLDQw=\n"

    .line 118
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    const/16 v1, 0x8

    .line 124
    invoke-interface {v4, v1, v0}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    :catch_0
    return-void
.end method

.method public final x4(I)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/o70;->C4(I)[Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    aget-object v2, v0, v1

    .line 18
    array-length v3, v0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v3, v4, :cond_1

    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 26
    move-result p1

    .line 27
    array-length v3, v0

    .line 28
    const v4, 0x7fffffff

    .line 31
    move v5, v1

    .line 32
    :goto_0
    if-ge v5, v3, :cond_3

    .line 34
    aget-object v6, v0, v5

    .line 36
    sget-object v7, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 38
    invoke-virtual {v7, v6, v1, p1}, Lorg/waxmoon/engine/o70;->c0(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    .line 41
    move-result-object v7

    .line 42
    if-eqz v7, :cond_2

    .line 44
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 46
    if-ge v7, v4, :cond_2

    .line 48
    move-object v2, v6

    .line 49
    move v4, v7

    .line 50
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-object v2
.end method

.method public final x5(Landroid/accounts/Account;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/a20;->E4(I)Lorg/waxmoon/engine/a20$n;

    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p2, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p2, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    iget-object p2, p2, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 13
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/w0;->P0(Landroid/accounts/Account;)Z

    .line 16
    move-result p1

    .line 17
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    return p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :try_start_4
    throw p1

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 26
    throw p1
.end method

.method public final y4(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-static {p2}, Lorg/waxmoon/engine/a20$n;->g(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Map;

    .line 11
    if-nez v0, :cond_0

    .line 13
    sget-object v0, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 15
    const-string v1, "7jG6FyCWQDbMIekJI4wMMdcs6Rcsllg22TSgBCeb\n"

    .line 17
    const-string v2, "uFjJfkL/LF8=\n"

    .line 19
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    invoke-static {p2}, Lorg/waxmoon/engine/a20$n;->g(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_0
    return-object v0
.end method

.method public final y5(Lorg/waxmoon/engine/a20$n;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    iget-object v0, v1, Lorg/waxmoon/engine/a20;->n:Lorg/waxmoon/engine/ja0;

    .line 9
    invoke-static {v2}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 12
    move-result v3

    .line 13
    invoke-interface {v0, v3}, Lorg/waxmoon/engine/ja0;->c(I)V

    .line 16
    :cond_0
    iget-object v0, v1, Lorg/waxmoon/engine/a20;->n:Lorg/waxmoon/engine/ja0;

    .line 18
    invoke-static {v2}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 21
    move-result v3

    .line 22
    invoke-static {v0, v3}, Lorg/waxmoon/engine/a20;->v4(Lorg/waxmoon/engine/ja0;I)Ljava/util/HashMap;

    .line 25
    move-result-object v0

    .line 26
    sget-object v3, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 28
    invoke-static {v2}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 31
    move-result v4

    .line 32
    invoke-virtual {v3, v4}, Lorg/waxmoon/engine/e80;->j(I)Z

    .line 35
    move-result v3

    .line 36
    iget-object v4, v2, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 38
    monitor-enter v4

    .line 39
    :try_start_0
    iget-object v5, v2, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 41
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 42
    :try_start_1
    iget-object v6, v2, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 44
    invoke-virtual {v6}, Lorg/waxmoon/engine/w0;->T()Ljava/util/Map;

    .line 47
    move-result-object v7

    .line 48
    new-instance v8, Ljava/util/HashSet;

    .line 50
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 53
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v7

    .line 61
    const/4 v9, 0x0

    .line 62
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v10

    .line 66
    const/4 v11, 0x1

    .line 67
    const/4 v12, 0x0

    .line 68
    if-eqz v10, :cond_4

    .line 70
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Ljava/util/Map$Entry;

    .line 76
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    move-result-object v13

    .line 80
    check-cast v13, Ljava/lang/String;

    .line 82
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Ljava/lang/Integer;

    .line 88
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result v10

    .line 92
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Ljava/lang/Integer;

    .line 98
    if-eqz v14, :cond_2

    .line 100
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 103
    move-result v14

    .line 104
    if-ne v10, v14, :cond_2

    .line 106
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto/16 :goto_c

    .line 113
    :cond_2
    if-nez v9, :cond_3

    .line 115
    new-instance v9, Landroid/util/SparseBooleanArray;

    .line 117
    invoke-direct {v9}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 120
    sget-object v14, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 122
    invoke-static {v2}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 125
    move-result v15

    .line 126
    invoke-virtual {v14, v15, v12}, Lorg/waxmoon/engine/o70;->M4(IZ)Ljava/util/List;

    .line 129
    move-result-object v12

    .line 130
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object v12

    .line 134
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_3

    .line 140
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v14

    .line 144
    check-cast v14, Ljava/lang/Integer;

    .line 146
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result v14

    .line 150
    invoke-virtual {v9, v14, v11}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-virtual {v9, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 157
    move-result v11

    .line 158
    if-nez v11, :cond_1

    .line 160
    sget-object v11, Lorg/waxmoon/engine/e50;->m:Lorg/waxmoon/engine/e50;

    .line 162
    invoke-virtual {v11}, Lorg/waxmoon/engine/e50;->A3()Z

    .line 165
    move-result v11

    .line 166
    if-nez v11, :cond_1

    .line 168
    invoke-virtual {v8, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 171
    invoke-virtual {v6, v13, v10}, Lorg/waxmoon/engine/w0;->j(Ljava/lang/String;I)Z

    .line 174
    goto :goto_0

    .line 175
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    move-result-object v0

    .line 183
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_5

    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Ljava/util/Map$Entry;

    .line 195
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Ljava/lang/String;

    .line 201
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Ljava/lang/Integer;

    .line 207
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 210
    move-result v7

    .line 211
    invoke-virtual {v6, v9, v7}, Lorg/waxmoon/engine/w0;->p0(Ljava/lang/String;I)J

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    invoke-virtual {v6}, Lorg/waxmoon/engine/w0;->m()Ljava/util/Map;

    .line 218
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    :try_start_2
    iget-object v7, v2, Lorg/waxmoon/engine/a20$n;->e:Ljava/util/HashMap;

    .line 221
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 224
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 226
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 229
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 236
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 237
    move v9, v12

    .line 238
    :goto_3
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_c

    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Ljava/util/Map$Entry;

    .line 250
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 253
    move-result-object v13

    .line 254
    check-cast v13, Ljava/lang/Long;

    .line 256
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 259
    move-result-wide v13

    .line 260
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    move-result-object v10

    .line 264
    check-cast v10, Landroid/accounts/Account;

    .line 266
    iget-object v15, v10, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 268
    invoke-virtual {v8, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 271
    move-result v15

    .line 272
    if-eqz v15, :cond_a

    .line 274
    sget-object v15, Lorg/waxmoon/engine/a20;->t:Ljava/lang/String;

    .line 276
    new-instance v11, Ljava/lang/StringBuilder;

    .line 278
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    const-string v12, "MPFtqjsP81V09WKsIBPzRnQ=\n"

    .line 283
    move-object/from16 v16, v0

    .line 285
    const-string v0, "VJQBz09mnTI=\n"

    .line 287
    invoke-static {v12, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    iget-object v0, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 296
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    const-string v0, "NtJeLDPac2Q2xEI/N48=\n"

    .line 301
    const-string v12, "FrA7T1KvAAE=\n"

    .line 303
    invoke-static {v0, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    iget-object v0, v10, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 312
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    const-string v0, "EuWlkxaBd2xB8/eEF8Z/akH+4I8Hj31+Qfn3wR2JPnNa+OKEAcZ7Z1zl8c8=\n"

    .line 317
    const-string v12, "NZaF4XPmHh8=\n"

    .line 319
    invoke-static {v0, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    move-result-object v0

    .line 330
    invoke-static {v15, v0}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    invoke-virtual {v1, v10, v2}, Lorg/waxmoon/engine/a20;->z4(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v1, v10, v2}, Lorg/waxmoon/engine/a20;->l4(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)Ljava/util/List;

    .line 340
    move-result-object v11

    .line 341
    invoke-virtual {v6}, Lorg/waxmoon/engine/w0;->u()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 344
    :try_start_4
    invoke-virtual {v6, v13, v14}, Lorg/waxmoon/engine/w0;->h(J)Z

    .line 347
    if-eqz v3, :cond_6

    .line 349
    invoke-virtual {v6, v13, v14}, Lorg/waxmoon/engine/w0;->f(J)Z

    .line 352
    goto :goto_4

    .line 353
    :catchall_1
    move-exception v0

    .line 354
    goto/16 :goto_7

    .line 356
    :cond_6
    :goto_4
    invoke-virtual {v6}, Lorg/waxmoon/engine/w0;->t0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 359
    :try_start_5
    invoke-virtual {v6}, Lorg/waxmoon/engine/w0;->t()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 362
    :try_start_6
    invoke-static {v2}, Lorg/waxmoon/engine/a20$n;->e(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 365
    move-result-object v9

    .line 366
    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    invoke-static {v2}, Lorg/waxmoon/engine/a20$n;->b(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 372
    move-result-object v9

    .line 373
    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    invoke-static {v2}, Lorg/waxmoon/engine/a20$n;->a(Lorg/waxmoon/engine/a20$n;)Lorg/waxmoon/engine/wp1;

    .line 379
    move-result-object v9

    .line 380
    invoke-virtual {v9, v10}, Lorg/waxmoon/engine/wp1;->c(Landroid/accounts/Account;)V

    .line 383
    invoke-static {v2}, Lorg/waxmoon/engine/a20$n;->g(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 386
    move-result-object v9

    .line 387
    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 397
    move-result-object v0

    .line 398
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    move-result v9

    .line 402
    if-eqz v9, :cond_8

    .line 404
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    move-result-object v9

    .line 408
    check-cast v9, Ljava/util/Map$Entry;

    .line 410
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 413
    move-result-object v12

    .line 414
    check-cast v12, Ljava/lang/Integer;

    .line 416
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 419
    move-result v12

    .line 420
    invoke-virtual {v1, v12}, Lorg/waxmoon/engine/a20;->Q4(I)Z

    .line 423
    move-result v12

    .line 424
    if-eqz v12, :cond_7

    .line 426
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 429
    move-result-object v9

    .line 430
    check-cast v9, Ljava/lang/String;

    .line 432
    invoke-virtual {v1, v9, v2}, Lorg/waxmoon/engine/a20;->R4(Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)V

    .line 435
    goto :goto_5

    .line 436
    :catchall_2
    move-exception v0

    .line 437
    const/4 v11, 0x1

    .line 438
    goto/16 :goto_b

    .line 440
    :cond_8
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 443
    move-result-object v0

    .line 444
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    move-result v9

    .line 448
    if-eqz v9, :cond_9

    .line 450
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    move-result-object v9

    .line 454
    check-cast v9, Ljava/lang/String;

    .line 456
    invoke-static {v2}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 459
    move-result v11

    .line 460
    invoke-virtual {v1, v10, v9, v11}, Lorg/waxmoon/engine/a20;->l5(Landroid/accounts/Account;Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 463
    goto :goto_6

    .line 464
    :cond_9
    const/4 v9, 0x1

    .line 465
    goto :goto_8

    .line 466
    :catchall_3
    move-exception v0

    .line 467
    move v11, v9

    .line 468
    goto/16 :goto_b

    .line 470
    :goto_7
    :try_start_7
    invoke-virtual {v6}, Lorg/waxmoon/engine/w0;->t()V

    .line 473
    throw v0

    .line 474
    :cond_a
    move-object/from16 v16, v0

    .line 476
    iget-object v0, v10, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 478
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/util/ArrayList;

    .line 484
    if-nez v0, :cond_b

    .line 486
    new-instance v0, Ljava/util/ArrayList;

    .line 488
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 491
    iget-object v11, v10, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 493
    invoke-virtual {v7, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    :cond_b
    iget-object v10, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 498
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    :goto_8
    move-object/from16 v0, v16

    .line 503
    const/4 v11, 0x1

    .line 504
    const/4 v12, 0x0

    .line 505
    goto/16 :goto_3

    .line 507
    :cond_c
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 510
    move-result-object v0

    .line 511
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 514
    move-result-object v0

    .line 515
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_e

    .line 521
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Ljava/util/Map$Entry;

    .line 527
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 530
    move-result-object v7

    .line 531
    check-cast v7, Ljava/lang/String;

    .line 533
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Ljava/util/ArrayList;

    .line 539
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 542
    move-result v8

    .line 543
    new-array v10, v8, [Landroid/accounts/Account;

    .line 545
    const/4 v11, 0x0

    .line 546
    :goto_a
    if-ge v11, v8, :cond_d

    .line 548
    new-instance v12, Landroid/accounts/Account;

    .line 550
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    move-result-object v13

    .line 554
    check-cast v13, Ljava/lang/String;

    .line 556
    invoke-direct {v12, v13, v7}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    aput-object v12, v10, v11

    .line 561
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 564
    move-result-object v13

    .line 565
    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 568
    move-result-object v13

    .line 569
    invoke-static {v12, v13}, Lorg/waxmoon/engine/v0;->a(Landroid/accounts/Account;Ljava/lang/String;)V

    .line 572
    add-int/lit8 v11, v11, 0x1

    .line 574
    goto :goto_a

    .line 575
    :cond_d
    iget-object v3, v2, Lorg/waxmoon/engine/a20$n;->e:Ljava/util/HashMap;

    .line 577
    invoke-virtual {v3, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    goto :goto_9

    .line 581
    :cond_e
    invoke-static {v2}, Lorg/waxmoon/engine/a20$n;->g(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v6}, Lorg/waxmoon/engine/w0;->o()Ljava/util/Map;

    .line 588
    move-result-object v3

    .line 589
    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 592
    if-eqz v9, :cond_f

    .line 594
    :try_start_8
    invoke-static {v2}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 597
    move-result v0

    .line 598
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/a20;->m5(I)V

    .line 601
    :cond_f
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 602
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 603
    return-void

    .line 604
    :catchall_4
    move-exception v0

    .line 605
    goto :goto_d

    .line 606
    :catchall_5
    move-exception v0

    .line 607
    const/4 v11, 0x0

    .line 608
    :goto_b
    if-eqz v11, :cond_10

    .line 610
    :try_start_a
    invoke-static {v2}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 613
    move-result v2

    .line 614
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/a20;->m5(I)V

    .line 617
    :cond_10
    throw v0

    .line 618
    :goto_c
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 619
    :try_start_b
    throw v0

    .line 620
    :goto_d
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 621
    throw v0
.end method

.method public final z4(Landroid/accounts/Account;Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    invoke-static {p2}, Lorg/waxmoon/engine/a20$n;->c(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 9
    move-result-object v1

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 13
    const/4 v3, 0x0

    .line 14
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    const/4 v4, 0x2

    .line 20
    if-ge v3, v4, :cond_1

    .line 22
    aget-object v4, v2, v3

    .line 24
    invoke-static {p2}, Lorg/waxmoon/engine/a20$n;->c(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/util/Map;

    .line 34
    if-eqz v4, :cond_0

    .line 36
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    new-instance v1, Ljava/util/HashMap;

    .line 52
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 55
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v0

    .line 59
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 71
    invoke-virtual {p0, p1, v2, p2}, Lorg/waxmoon/engine/a20;->i5(Landroid/accounts/Account;Ljava/lang/String;Lorg/waxmoon/engine/a20$n;)Ljava/lang/Integer;

    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    return-object v1

    .line 80
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1
.end method

.method public z5(Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->b(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Map;

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p1, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 15
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/w0;->p(Landroid/accounts/Account;)Ljava/util/Map;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Lorg/waxmoon/engine/a20$n;->b(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_0
    if-nez p4, :cond_1

    .line 28
    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :cond_1
    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-void
.end method
