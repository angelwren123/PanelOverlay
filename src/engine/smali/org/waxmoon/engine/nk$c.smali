.class public final Lorg/waxmoon/engine/nk$c;
.super Lorg/waxmoon/engine/nk$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/nk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/nk$a;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/nk$c;->b:Ljava/lang/ThreadLocal;

    .line 11
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "xaQENeg=\n"

    .line 3
    const-string v1, "tdZrTZHHznY=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "RFePt29t\n"

    .line 14
    const-string v1, "NDb91gIeqJg=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "UogHSxU6\n"

    .line 25
    const-string v1, "IO10PnlO8yw=\n"

    .line 27
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-class v0, Landroid/app/PendingIntent;

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p2, v0, v1}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 40
    move-result v0

    .line 41
    if-ltz v0, :cond_0

    .line 43
    aget-object v2, p2, v0

    .line 45
    check-cast v2, Landroid/app/PendingIntent;

    .line 47
    invoke-static {v2}, Lorg/waxmoon/engine/tz0;->b(Landroid/app/PendingIntent;)Landroid/app/PendingIntent;

    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 53
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    aput-object v3, p3, v1

    .line 57
    aput-object v2, p2, v0

    .line 59
    iget-object v0, p0, Lorg/waxmoon/engine/nk$c;->b:Ljava/lang/ThreadLocal;

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 64
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 67
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "9eP+U50=\n"

    .line 3
    const-string v1, "hZGRK+Rn9P4=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string p1, "gDx6JdG5\n"

    .line 14
    const-string v0, "8F0IRLzKlsI=\n"

    .line 16
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string p1, "MELKsAce\n"

    .line 25
    const-string p2, "Qie5xWtqcBU=\n"

    .line 27
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p3, p1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object p1, p0, Lorg/waxmoon/engine/nk$c;->b:Ljava/lang/ThreadLocal;

    .line 36
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/app/PendingIntent;

    .line 42
    const/4 p2, 0x0

    .line 43
    if-eqz p1, :cond_0

    .line 45
    invoke-static {p1, p2}, Lorg/waxmoon/engine/tz0;->a(Landroid/app/PendingIntent;Z)Z

    .line 48
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    aput-object p1, p3, p2

    .line 52
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 54
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x1

    .line 59
    aput-object p1, p3, p2

    .line 61
    return-void
.end method
