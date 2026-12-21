.class public Lorg/waxmoon/engine/un;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/un$b;,
        Lorg/waxmoon/engine/un$c;
    }
.end annotation


# instance fields
.field public final a:Lorg/waxmoon/engine/un$b;

.field public final b:Landroid/content/Context;

.field public final c:I

.field public d:Lorg/waxmoon/engine/un$c;

.field public final e:Ljava/util/Set;

.field public final f:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/waxmoon/engine/un$b;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lorg/waxmoon/engine/un$b;",
            "Ljava/util/Set<",
            "Landroid/content/ComponentName;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/waxmoon/engine/un$a;

    .line 6
    new-instance v1, Landroid/os/Handler;

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/un$a;-><init>(Lorg/waxmoon/engine/un;Landroid/os/Handler;)V

    .line 18
    iput-object v0, p0, Lorg/waxmoon/engine/un;->f:Landroid/os/ResultReceiver;

    .line 20
    iput-object p1, p0, Lorg/waxmoon/engine/un;->b:Landroid/content/Context;

    .line 22
    iput p2, p0, Lorg/waxmoon/engine/un;->c:I

    .line 24
    iput-object p3, p0, Lorg/waxmoon/engine/un;->a:Lorg/waxmoon/engine/un$b;

    .line 26
    iput-object p4, p0, Lorg/waxmoon/engine/un;->e:Ljava/util/Set;

    .line 28
    sget-object p1, Lorg/waxmoon/engine/un$c;->m:Lorg/waxmoon/engine/un$c;

    .line 30
    iput-object p1, p0, Lorg/waxmoon/engine/un;->d:Lorg/waxmoon/engine/un$c;

    .line 32
    return-void
.end method

.method public static synthetic a(Landroid/credentials/CredentialProviderInfo;)Landroid/os/Parcelable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/credentials/CredentialProviderInfo;->getComponentName()Landroid/content/ComponentName;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lorg/waxmoon/engine/bi;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/os/Parcelable;

    .line 15
    return-object p0
.end method

.method public static synthetic b(Landroid/credentials/CredentialProviderInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/credentials/CredentialProviderInfo;->isEnabled()Z

    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 7
    return p0
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/un;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/un;->l(ILandroid/os/Bundle;)V

    .line 4
    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/os/IBinder;ZLjava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    new-instance v1, Lorg/waxmoon/engine/ei$a;

    .line 8
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/ei$a;-><init>(Landroid/content/Intent;)V

    .line 11
    invoke-static {p0, v0, v1}, Lorg/waxmoon/engine/un;->m(Landroid/content/Context;Landroid/content/Intent;Lorg/waxmoon/engine/ei$a;)V

    .line 14
    sget-object p0, Lorg/waxmoon/engine/zh;->a:Ljava/lang/String;

    .line 16
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/zh;->a(Landroid/os/IBinder;ZLjava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/os/Parcelable;

    .line 22
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 25
    return-object v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/Object;Ljava/util/ArrayList;Landroid/os/ResultReceiver;)Lorg/waxmoon/engine/ei;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/un;->h(Landroid/content/Context;Ljava/lang/Object;Ljava/util/ArrayList;Landroid/os/ResultReceiver;)Lorg/waxmoon/engine/ei;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/os/ResultReceiver;)Lorg/waxmoon/engine/ei;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3, p4}, Lorg/waxmoon/engine/un;->h(Landroid/content/Context;Ljava/lang/Object;Ljava/util/ArrayList;Landroid/os/ResultReceiver;)Lorg/waxmoon/engine/ei;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/ei;->a()Landroid/content/Intent;

    .line 8
    move-result-object p1

    .line 9
    sget-object p3, Lorg/waxmoon/engine/gi;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 14
    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/Object;Ljava/util/ArrayList;Landroid/os/ResultReceiver;)Lorg/waxmoon/engine/ei;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    new-instance v1, Lorg/waxmoon/engine/ei$a;

    .line 8
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/ei$a;-><init>(Landroid/content/Intent;)V

    .line 11
    invoke-static {p0, v0, v1}, Lorg/waxmoon/engine/un;->m(Landroid/content/Context;Landroid/content/Intent;Lorg/waxmoon/engine/ei$a;)V

    .line 14
    sget-object p0, Lorg/waxmoon/engine/gi;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 19
    sget-object p0, Lorg/waxmoon/engine/ii;->c:Ljava/lang/String;

    .line 21
    check-cast p1, Landroid/os/Parcelable;

    .line 23
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 26
    const-string p0, "HfB5LCPXUisf7Hg6KdBCbB3ybnA/21pgH+p0MSKQU30I7HxwHvtlUDDKQgwJ/XNMKttP\n"

    .line 28
    const-string p1, "fJ4dXky+NgU=\n"

    .line 30
    invoke-static {p0, p1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p3}, Lorg/waxmoon/engine/un;->o(Landroid/os/ResultReceiver;)Landroid/os/ResultReceiver;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 41
    invoke-virtual {v1}, Lorg/waxmoon/engine/ei$a;->a()Lorg/waxmoon/engine/ei;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static m(Landroid/content/Context;Landroid/content/Intent;Lorg/waxmoon/engine/ei$a;)V
    .locals 2

    .line 1
    new-instance p0, Landroid/content/ComponentName;

    .line 3
    sget-object p2, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 5
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 7
    const-string v0, "epWppHmL/k56iKCkfobnWjuXvOV2k6hzZ4i2802Y40dwibrjb4bHQGGOuON6kw==\n"

    .line 9
    const-string v1, "FefOig7qhiM=\n"

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, p2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 21
    return-void
.end method

.method public static o(Landroid/os/ResultReceiver;)Landroid/os/ResultReceiver;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 12
    sget-object p0, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    invoke-interface {p0, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/ResultReceiver;

    .line 20
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 23
    return-object p0
.end method


# virtual methods
.method public d(Landroid/os/IBinder;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/un;->b:Landroid/content/Context;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, v1, p2}, Lorg/waxmoon/engine/un;->e(Landroid/content/Context;Landroid/os/IBinder;ZLjava/lang/String;)Landroid/content/Intent;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public i(Ljava/lang/Object;Lorg/waxmoon/engine/da1;)Landroid/content/Intent;
    .locals 2

    .line 1
    iget-object p2, p0, Lorg/waxmoon/engine/un;->b:Landroid/content/Context;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/un;->f:Landroid/os/ResultReceiver;

    .line 10
    invoke-static {p2, p1, v0, v1}, Lorg/waxmoon/engine/un;->f(Landroid/content/Context;Ljava/lang/Object;Ljava/util/ArrayList;Landroid/os/ResultReceiver;)Lorg/waxmoon/engine/ei;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lorg/waxmoon/engine/ei;->a()Landroid/content/Intent;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public j(Ljava/lang/Object;Ljava/util/ArrayList;Lorg/waxmoon/engine/da1;)Landroid/app/PendingIntent;
    .locals 4

    .line 1
    iget-object p3, p0, Lorg/waxmoon/engine/un;->b:Landroid/content/Context;

    .line 3
    iget v0, p0, Lorg/waxmoon/engine/un;->c:I

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/un;->e:Ljava/util/Set;

    .line 7
    new-instance v2, Ljava/util/HashSet;

    .line 9
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p3, v0, v3, v1, v2}, Lorg/waxmoon/engine/wn;->f(Landroid/content/Context;IILjava/util/Set;Ljava/util/Set;)Ljava/util/List;

    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 20
    move-result-object p3

    .line 21
    new-instance v0, Lorg/waxmoon/engine/sn;

    .line 23
    invoke-direct {v0}, Lorg/waxmoon/engine/sn;-><init>()V

    .line 26
    invoke-interface {p3, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 29
    move-result-object p3

    .line 30
    new-instance v0, Lorg/waxmoon/engine/tn;

    .line 32
    invoke-direct {v0}, Lorg/waxmoon/engine/tn;-><init>()V

    .line 35
    invoke-interface {p3, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 38
    move-result-object p3

    .line 39
    invoke-static {p3}, Lorg/waxmoon/engine/rn;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    .line 42
    move-result-object p3

    .line 43
    iget-object v0, p0, Lorg/waxmoon/engine/un;->b:Landroid/content/Context;

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    iget-object p3, p0, Lorg/waxmoon/engine/un;->f:Landroid/os/ResultReceiver;

    .line 52
    invoke-static {v0, p1, p2, v1, p3}, Lorg/waxmoon/engine/un;->g(Landroid/content/Context;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/os/ResultReceiver;)Lorg/waxmoon/engine/ei;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lorg/waxmoon/engine/ei;->a()Landroid/content/Intent;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    iget-object p2, p0, Lorg/waxmoon/engine/un;->b:Landroid/content/Context;

    .line 73
    const/high16 p3, 0x2000000

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {p2, v3, p1, p3, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public k()Lorg/waxmoon/engine/un$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/un;->d:Lorg/waxmoon/engine/un$c;

    .line 3
    return-object v0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_5

    .line 4
    if-eq p1, v0, :cond_4

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_0

    .line 12
    sget-object p1, Lorg/waxmoon/engine/un$c;->m:Lorg/waxmoon/engine/un$c;

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/un;->d:Lorg/waxmoon/engine/un$c;

    .line 16
    iget-object p1, p0, Lorg/waxmoon/engine/un;->a:Lorg/waxmoon/engine/un$b;

    .line 18
    invoke-interface {p1}, Lorg/waxmoon/engine/un$b;->b()V

    .line 21
    return-void

    .line 22
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/un$c;->p:Lorg/waxmoon/engine/un$c;

    .line 24
    iput-object p1, p0, Lorg/waxmoon/engine/un;->d:Lorg/waxmoon/engine/un$c;

    .line 26
    iget-object p1, p0, Lorg/waxmoon/engine/un;->a:Lorg/waxmoon/engine/un$b;

    .line 28
    invoke-interface {p1}, Lorg/waxmoon/engine/un$b;->b()V

    .line 31
    return-void

    .line 32
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/un$c;->m:Lorg/waxmoon/engine/un$c;

    .line 34
    iput-object p1, p0, Lorg/waxmoon/engine/un;->d:Lorg/waxmoon/engine/un$c;

    .line 36
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    const/16 v0, 0x21

    .line 40
    if-lt p1, v0, :cond_2

    .line 42
    invoke-static {p2}, Lorg/waxmoon/engine/ji;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    :goto_0
    if-eqz p1, :cond_3

    .line 50
    iget-object p2, p0, Lorg/waxmoon/engine/un;->a:Lorg/waxmoon/engine/un$b;

    .line 52
    invoke-interface {p2, p1}, Lorg/waxmoon/engine/un$b;->f(Ljava/lang/Object;)V

    .line 55
    :cond_3
    return-void

    .line 56
    :cond_4
    sget-object p1, Lorg/waxmoon/engine/un$c;->p:Lorg/waxmoon/engine/un$c;

    .line 58
    iput-object p1, p0, Lorg/waxmoon/engine/un;->d:Lorg/waxmoon/engine/un$c;

    .line 60
    iget-object p1, p0, Lorg/waxmoon/engine/un;->a:Lorg/waxmoon/engine/un$b;

    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/un$b;->d(Z)V

    .line 66
    return-void

    .line 67
    :cond_5
    sget-object p1, Lorg/waxmoon/engine/un$c;->p:Lorg/waxmoon/engine/un$c;

    .line 69
    iput-object p1, p0, Lorg/waxmoon/engine/un;->d:Lorg/waxmoon/engine/un$c;

    .line 71
    iget-object p1, p0, Lorg/waxmoon/engine/un;->a:Lorg/waxmoon/engine/un$b;

    .line 73
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/un$b;->d(Z)V

    .line 76
    return-void
.end method

.method public n(Lorg/waxmoon/engine/un$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/un;->d:Lorg/waxmoon/engine/un$c;

    .line 3
    return-void
.end method
