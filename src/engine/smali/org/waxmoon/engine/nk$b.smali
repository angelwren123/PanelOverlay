.class public final Lorg/waxmoon/engine/nk$b;
.super Lorg/waxmoon/engine/nk$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/nk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/nk$a;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/nk$b;->b:I

    .line 6
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string v0, "O4Uzu4A=\n"

    .line 3
    const-string v1, "S/dcw/mVtRU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "b3uEkEMb\n"

    .line 14
    const-string v1, "Hxr28S5ok5g=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "j6EuHiDH\n"

    .line 25
    const-string v1, "/cRda0yzyzY=\n"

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
    const-string v3, "65SOyP6W1OPrjpaEvJCV7uSSloSqmpXj6o/PyquZ2a3xmJLB/pTb6feOi8DwlMX9q7GHyrqc2+rM\nj5bBsIE=\n"

    .line 47
    const-string v4, "heHipN71tY0=\n"

    .line 49
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    check-cast v2, Landroid/app/PendingIntent;

    .line 58
    invoke-static {v2}, Lorg/waxmoon/engine/tz0;->b(Landroid/app/PendingIntent;)Landroid/app/PendingIntent;

    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_0

    .line 64
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    aput-object v3, p3, v1

    .line 68
    aput-object v2, p2, v0

    .line 70
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 73
    return-void
.end method
