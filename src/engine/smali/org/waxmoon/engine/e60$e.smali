.class public Lorg/waxmoon/engine/e60$e;
.super Lorg/waxmoon/engine/rw0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/e60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/content/IntentSender;

.field public final d:I

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/IntentSender;IZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/rw0;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/e60$e;->b:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/e60$e;->c:Landroid/content/IntentSender;

    .line 8
    iput p3, p0, Lorg/waxmoon/engine/e60$e;->d:I

    .line 10
    iput-boolean p4, p0, Lorg/waxmoon/engine/e60$e;->e:Z

    .line 12
    iput p5, p0, Lorg/waxmoon/engine/e60$e;->f:I

    .line 14
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    const-string v1, "LaVjJizqatAvpGkgJu160DymKTE793yfYptGFwjCSbsThUYZBg==\n"

    .line 8
    const-string v2, "TMsHVEODDv4=\n"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    const-string p1, "fRerLAOBF81/FqEqCYYHzWwU4TsUnAGCMiqKDT+hPK1DMIs=\n"

    .line 19
    const-string v1, "HHnPXmzoc+M=\n"

    .line 21
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    iget v1, p0, Lorg/waxmoon/engine/e60$e;->d:I

    .line 27
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    const-string p1, "dEmwrDPVhJJ2SLqqOdKUkmVK+rskyJLdO3SAnwjpsw==\n"

    .line 32
    const-string v1, "FSfU3ly84Lw=\n"

    .line 34
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {p2}, Lorg/waxmoon/engine/kd0;->a(I)I

    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    const-string p1, "2imP2lMdFnrYKIXcWRoGessqxc1EAAA1lRS/6WghIQv2Arj7fTM3\n"

    .line 47
    const-string v1, "u0frqDx0clQ=\n"

    .line 49
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p2, p3}, Lorg/waxmoon/engine/kd0;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    sget-object p1, Lorg/waxmoon/engine/ex0;->a:Ljava/lang/String;

    .line 62
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    if-eqz p4, :cond_0

    .line 67
    sget-object p1, Lorg/waxmoon/engine/ex0;->b:Ljava/lang/String;

    .line 69
    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_0

    .line 79
    const-string p2, "Qn46ceaS7s9AfzB37JX+z1N9cGbxj/iADV8KS8yp1bFiUxVCzr7Vr2JdGw==\n"

    .line 81
    const-string p3, "IxBeA4n7iuE=\n"

    .line 83
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    :cond_0
    :try_start_0
    iget-object p1, p0, Lorg/waxmoon/engine/e60$e;->b:Landroid/content/Context;

    .line 92
    iget-object p2, p0, Lorg/waxmoon/engine/e60$e;->c:Landroid/content/IntentSender;

    .line 94
    const/4 p3, 0x0

    .line 95
    invoke-static {p1, p3, v0, p2}, Lorg/waxmoon/engine/e60;->j(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/IntentSender;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :catch_0
    return-void
.end method

.method public c(Landroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    const-string v1, "awXRzGxYf/RpBNvKZl9v9HoGm9t7RWm7JDjw7VB4VJRVIvE=\n"

    .line 8
    const-string v2, "Cmu1vgMxG9o=\n"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lorg/waxmoon/engine/e60$e;->d:I

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    const-string v1, "g3n7/ayDo8WBePH7poSzxZJ6seq7nrWKzETLzpe/lA==\n"

    .line 21
    const-string v2, "4hefj8Pqx+s=\n"

    .line 23
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    const-string v1, "BuZuWTNEsqoO5n5OMln44R/8eEpyZJjQIsZe\n"

    .line 33
    const-string v2, "Z4gKK1wt1oQ=\n"

    .line 35
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 42
    :try_start_0
    iget-object p1, p0, Lorg/waxmoon/engine/e60$e;->b:Landroid/content/Context;

    .line 44
    iget-object v1, p0, Lorg/waxmoon/engine/e60$e;->c:Landroid/content/IntentSender;

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {p1, v2, v0, v1}, Lorg/waxmoon/engine/e60;->j(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/IntentSender;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :catch_0
    return-void
.end method
