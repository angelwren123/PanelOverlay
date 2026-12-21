.class public Lorg/waxmoon/engine/wp1$b;
.super Landroid/util/LruCache;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/wp1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/wp1$b$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0xfa00

    .line 4
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    iput-object v0, p0, Lorg/waxmoon/engine/wp1$b;->a:Ljava/util/HashMap;

    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    iput-object v0, p0, Lorg/waxmoon/engine/wp1$b;->b:Ljava/util/HashMap;

    .line 21
    return-void
.end method


# virtual methods
.method public a(ZLorg/waxmoon/engine/wp1$a;Lorg/waxmoon/engine/wp1$c;Lorg/waxmoon/engine/wp1$c;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    if-nez p4, :cond_0

    .line 5
    iget-object p1, p0, Lorg/waxmoon/engine/wp1$b;->a:Ljava/util/HashMap;

    .line 7
    iget-object p2, p3, Lorg/waxmoon/engine/wp1$c;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lorg/waxmoon/engine/wp1$b$a;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/wp1$b$a;->b()V

    .line 20
    :cond_0
    return-void
.end method

.method public b(Landroid/accounts/Account;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wp1$b;->b:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/waxmoon/engine/wp1$b$a;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Lorg/waxmoon/engine/wp1$b$a;->b()V

    .line 14
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wp1$b;->a:Ljava/util/HashMap;

    .line 3
    new-instance v1, Landroid/util/Pair;

    .line 5
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/waxmoon/engine/wp1$b$a;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/wp1$b$a;->b()V

    .line 19
    :cond_0
    return-void
.end method

.method public d(Lorg/waxmoon/engine/wp1$a;Lorg/waxmoon/engine/wp1$c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wp1$b;->a:Ljava/util/HashMap;

    .line 3
    iget-object v1, p2, Lorg/waxmoon/engine/wp1$c;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/wp1$b$a;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lorg/waxmoon/engine/wp1$b$a;

    .line 15
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/wp1$b$a;-><init>(Lorg/waxmoon/engine/wp1$b;)V

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/wp1$b$a;->a(Lorg/waxmoon/engine/wp1$a;)V

    .line 21
    iget-object v1, p0, Lorg/waxmoon/engine/wp1$b;->a:Ljava/util/HashMap;

    .line 23
    new-instance v2, Landroid/util/Pair;

    .line 25
    iget-object v3, p1, Lorg/waxmoon/engine/wp1$a;->a:Landroid/accounts/Account;

    .line 27
    iget-object v3, v3, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 29
    iget-object v4, p2, Lorg/waxmoon/engine/wp1$c;->a:Ljava/lang/String;

    .line 31
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object v1, p0, Lorg/waxmoon/engine/wp1$b;->b:Ljava/util/HashMap;

    .line 39
    iget-object v2, p1, Lorg/waxmoon/engine/wp1$a;->a:Landroid/accounts/Account;

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lorg/waxmoon/engine/wp1$b$a;

    .line 47
    if-nez v1, :cond_1

    .line 49
    new-instance v1, Lorg/waxmoon/engine/wp1$b$a;

    .line 51
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/wp1$b$a;-><init>(Lorg/waxmoon/engine/wp1$b;)V

    .line 54
    :cond_1
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/wp1$b$a;->a(Lorg/waxmoon/engine/wp1$a;)V

    .line 57
    iget-object v1, p0, Lorg/waxmoon/engine/wp1$b;->b:Ljava/util/HashMap;

    .line 59
    iget-object v2, p1, Lorg/waxmoon/engine/wp1$a;->a:Landroid/accounts/Account;

    .line 61
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-virtual {p0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    return-void
.end method

.method public e(Lorg/waxmoon/engine/wp1$a;Lorg/waxmoon/engine/wp1$c;)I
    .locals 0

    .line 1
    iget-object p1, p2, Lorg/waxmoon/engine/wp1$c;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lorg/waxmoon/engine/wp1$a;

    .line 3
    check-cast p3, Lorg/waxmoon/engine/wp1$c;

    .line 5
    check-cast p4, Lorg/waxmoon/engine/wp1$c;

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/wp1$b;->a(ZLorg/waxmoon/engine/wp1$a;Lorg/waxmoon/engine/wp1$c;Lorg/waxmoon/engine/wp1$c;)V

    .line 10
    return-void
.end method

.method public bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/wp1$a;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/wp1$c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/wp1$b;->e(Lorg/waxmoon/engine/wp1$a;Lorg/waxmoon/engine/wp1$c;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method
