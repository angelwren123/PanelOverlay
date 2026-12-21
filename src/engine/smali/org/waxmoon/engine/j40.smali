.class public final Lorg/waxmoon/engine/j40;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/qb0;
.implements Lorg/waxmoon/engine/la0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/j40$d;,
        Lorg/waxmoon/engine/j40$c;,
        Lorg/waxmoon/engine/j40$b;
    }
.end annotation


# static fields
.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field private static final z:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# instance fields
.field public final m:Landroid/os/ConditionVariable;

.field public final n:Landroid/content/Context;

.field public final o:Ljava/lang/Object;

.field public final p:Landroid/util/SparseArray;

.field public final q:Landroid/util/SparseArray;

.field public final r:Lorg/waxmoon/engine/j40$c;

.field public final s:Lorg/waxmoon/engine/j40$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "xLnSaa2IoXzbsv9goZW7cNA=\n"

    .line 3
    const-string v1, "tNygBMT70hU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/j40;->u:Ljava/lang/String;

    .line 11
    const-string v0, "6MP29hD6EDDYgvfzBvtZN8yCzcg83HUG+OfZzyfNbwru9s7TO89jedvH6Pcc+0MwxMw=\n"

    .line 13
    const-string v1, "q6KamnWIMFk=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/j40;->v:Ljava/lang/String;

    .line 21
    const-string v0, "JIhgbb2PVZ0zg2Vqv55jny25bG6/i22bMw==\n"

    .line 23
    const-string v1, "QeYBD9HqCv4=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/waxmoon/engine/j40;->w:Ljava/lang/String;

    .line 31
    const-string v0, "vrqLb7OZScupsY5osYh/ybeLjmisn2TBq6CDYrGjd9iy\n"

    .line 33
    const-string v1, "29TqDd/8Fqg=\n"

    .line 35
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lorg/waxmoon/engine/j40;->x:Ljava/lang/String;

    .line 41
    const-string v0, "zyaye+1S1KPNOPpv+lPWo8gxpQ==\n"

    .line 43
    const-string v1, "rFTXH4g8oMo=\n"

    .line 45
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lorg/waxmoon/engine/j40;->y:Ljava/lang/String;

    .line 51
    const-class v0, Lorg/waxmoon/engine/j40;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lorg/waxmoon/engine/j40;->t:Ljava/lang/String;

    .line 59
    new-instance v0, Lorg/waxmoon/engine/j40$a;

    .line 61
    invoke-direct {v0}, Lorg/waxmoon/engine/j40$a;-><init>()V

    .line 64
    sput-object v0, Lorg/waxmoon/engine/j40;->z:Lorg/waxmoon/engine/fi1;

    .line 66
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/os/ConditionVariable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lorg/waxmoon/engine/j40;->m:Landroid/os/ConditionVariable;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/j40;->o:Ljava/lang/Object;

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/j40;->p:Landroid/util/SparseArray;

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/j40;->q:Landroid/util/SparseArray;

    .line 7
    new-instance v0, Lorg/waxmoon/engine/j40$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/j40$c;-><init>(Lorg/waxmoon/engine/j40;Lorg/waxmoon/engine/u40;)V

    iput-object v0, p0, Lorg/waxmoon/engine/j40;->r:Lorg/waxmoon/engine/j40$c;

    .line 8
    new-instance v0, Lorg/waxmoon/engine/j40$b;

    invoke-direct {v0, p0}, Lorg/waxmoon/engine/j40$b;-><init>(Lorg/waxmoon/engine/j40;)V

    iput-object v0, p0, Lorg/waxmoon/engine/j40;->s:Lorg/waxmoon/engine/j40$b;

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/j40;->n:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lorg/waxmoon/engine/u40;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/j40;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static C()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static F(Lorg/waxmoon/engine/j40$d;Ljava/lang/String;I)V
    .locals 7

    .line 1
    sget-object v0, Lorg/waxmoon/engine/j40;->t:Ljava/lang/String;

    .line 3
    const-string v1, "IOHx954LSTc65/zyjxxqEj30+8aLDXIkMvTH84cBbyAx\n"

    .line 5
    const-string v2, "VZGVlupuGUU=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget-object v1, Lorg/waxmoon/engine/rg1;->m:Lorg/waxmoon/engine/rg1;

    .line 16
    const-string v2, "jnOccuQJhCiMbaZl5BWGKI5kpmbzDp0gn3g=\n"

    .line 18
    const-string v3, "7QH5FoFn8EE=\n"

    .line 20
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, p2, v3, v2}, Lorg/waxmoon/engine/rg1;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 31
    const-string p0, "6+fql5kPNJq46fua0Aggyfb38o8=\n"

    .line 33
    const-string p1, "mIKe4/BhU+k=\n"

    .line 35
    invoke-static {p0, p1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0, p0}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {v2, p1}, Lorg/waxmoon/engine/j40;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 46
    move-result-object v2

    .line 47
    const-string v4, "3bp5CCn0aanfpEMfKehrqd2tQxw+83ChzLE=\n"

    .line 49
    const-string v5, "vsgcbEyaHcA=\n"

    .line 51
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    const-string v5, "bA==\n"

    .line 57
    const-string v6, "ViBIYdX8aq8=\n"

    .line 59
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5, v2}, Lorg/waxmoon/engine/f40;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v1, p2, v3, v4, v5}, Lorg/waxmoon/engine/rg1;->c(IILjava/lang/String;Ljava/lang/String;)V

    .line 70
    const-string v4, "ZuxxO8uIbFtY6mAm24hjUg==\n"

    .line 72
    const-string v5, "B5kFVK3hADc=\n"

    .line 74
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v1, p2, v3, v4}, Lorg/waxmoon/engine/rg1;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    invoke-static {p0}, Lorg/waxmoon/engine/j40$d;->a(Lorg/waxmoon/engine/j40$d;)Landroid/content/Context;

    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    move-result-object v5

    .line 90
    sget-object v6, Lorg/waxmoon/engine/b71;->d:Lorg/waxmoon/engine/qj1;

    .line 92
    invoke-virtual {v6}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/Integer;

    .line 98
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result v6

    .line 102
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    move-result-object v5

    .line 106
    if-eqz v4, :cond_1

    .line 108
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 114
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_1

    .line 120
    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_1

    .line 126
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_1

    .line 136
    const-string v2, "Z3yi9m29eeBZerPrfb126Q==\n"

    .line 138
    const-string v4, "BgnWmQvUFYw=\n"

    .line 140
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v2

    .line 144
    const-string v4, ""

    .line 146
    invoke-virtual {v1, p2, v3, v2, v4}, Lorg/waxmoon/engine/rg1;->c(IILjava/lang/String;Ljava/lang/String;)V

    .line 149
    :cond_1
    const-string v1, "6XoO29jPthfrZDTM2NO0F+lt\n"

    .line 151
    const-string v2, "ighrv72hwn4=\n"

    .line 153
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p0, v1, p2}, Lorg/waxmoon/engine/j40$d;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1, p1}, Lorg/waxmoon/engine/j40;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 164
    move-result-object v1

    .line 165
    const-string v2, "92qdYaU8yGb1dKd2pSDKZvd9\n"

    .line 167
    const-string v4, "lBj4BcBSvA8=\n"

    .line 169
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    const-string v4, "QA==\n"

    .line 175
    const-string v5, "eqdl8HERg6Q=\n"

    .line 177
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4, v1}, Lorg/waxmoon/engine/f40;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p0, v2, v1, p2, v3}, Lorg/waxmoon/engine/j40$d;->c(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_2

    .line 191
    new-instance p0, Ljava/lang/StringBuilder;

    .line 193
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    const-string p2, "BN7C932sPFUtn9n+dadqRGLMzvh3pnhAMMaL63mrd0Al2pG7\n"

    .line 198
    const-string v1, "Qr+rmxjIHCE=\n"

    .line 200
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object p0

    .line 214
    invoke-static {v0, p0}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    :cond_2
    return-void
.end method

.method public static synthetic b(Landroid/credentials/CredentialOption;)Ljava/util/HashSet;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/h10;->a(Landroid/credentials/CredentialOption;)Landroid/os/Bundle;

    .line 6
    move-result-object p0

    .line 7
    const-string v1, "4LRLBct+bn3iqEoTwXl+OuC2XFnjcn4Q879LEspjYzLtlV8DzXhkfdKPfyfrRV4WxYVqO+FaTx3V\nhWQy/UQ=\n"

    .line 9
    const-string v2, "gdovd6QXClM=\n"

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 22
    return-object v0
.end method

.method public static synthetic c(Lorg/waxmoon/engine/j40;Ljava/util/List;ILandroid/credentials/CredentialProviderInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lorg/waxmoon/engine/qn;

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/j40;->o:Ljava/lang/Object;

    .line 8
    invoke-direct {v0, p0, v1, p2, p3}, Lorg/waxmoon/engine/qn;-><init>(Lorg/waxmoon/engine/j40;Ljava/lang/Object;ILandroid/credentials/CredentialProviderInfo;)V

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    return-void
.end method

.method public static synthetic d(Lorg/waxmoon/engine/j40;Lorg/waxmoon/engine/z91;Ljava/util/List;Ljava/util/List;Lorg/waxmoon/engine/qn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/j40;->o:Ljava/lang/Object;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p4, p1, p2}, Lorg/waxmoon/engine/qn;->e(Lorg/waxmoon/engine/z91;Ljava/util/List;)Lorg/waxmoon/engine/g61;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/j40;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/j40;->n:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lorg/waxmoon/engine/j40;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/j40;->o:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lorg/waxmoon/engine/j40;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/j40;->q:Landroid/util/SparseArray;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lorg/waxmoon/engine/j40;)Lorg/waxmoon/engine/j40$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/j40;->r:Lorg/waxmoon/engine/j40$c;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Lorg/waxmoon/engine/j40;ILorg/waxmoon/engine/z91;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/j40;->p(ILorg/waxmoon/engine/z91;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic j(Lorg/waxmoon/engine/j40;Ljava/lang/String;ILjava/lang/String;)Landroid/service/credentials/CallingAppInfo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/j40;->q(Ljava/lang/String;ILjava/lang/String;)Landroid/service/credentials/CallingAppInfo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic k(Lorg/waxmoon/engine/j40;Ljava/util/List;I)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/j40;->t(Ljava/util/List;I)Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic l(Lorg/waxmoon/engine/j40;Lorg/waxmoon/engine/z91;Ljava/util/List;I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/j40;->A(Lorg/waxmoon/engine/z91;Ljava/util/List;I)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic m(Lorg/waxmoon/engine/j40;Lorg/waxmoon/engine/j10;Ljava/util/Set;I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/j40;->B(Lorg/waxmoon/engine/j10;Ljava/util/Set;I)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic n()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/j40;->t:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static o()Lorg/waxmoon/engine/j40;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/j40;->z:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/j40;

    .line 9
    return-object v0
.end method

.method public static v(Landroid/content/Context;I)Ljava/util/Set;
    .locals 7

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ld1;

    .line 3
    const-string v1, "aAKY7uuIBfhqHKL565QH+GgVovr8jxzweQk=\n"

    .line 5
    const-string v2, "C3D9io7mcZE=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, p0, v1, v2}, Lorg/waxmoon/engine/ld1;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 15
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ld1;->b(I)[Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 21
    new-instance p0, Ljava/util/HashSet;

    .line 23
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 29
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 32
    array-length v0, p0

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-ge v1, v0, :cond_2

    .line 36
    aget-object v2, p0, v1

    .line 38
    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_1

    .line 44
    sget-object v3, Lorg/waxmoon/engine/j40;->t:Ljava/lang/String;

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v5, "eW809pB9/ENZbzLtmGvgEQl+MvaBYOsGR2l99ZBi4ENcczv3kHvxBkc9O+meYqUQXW809ZYv4BFb\nci+h0Q==\n"

    .line 53
    const-string v6, "KR1dm/EPhWM=\n"

    .line 55
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-static {v3, v2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-object p1
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    if-eqz p0, :cond_4

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_3

    .line 11
    :cond_0
    const-string v1, "jw==\n"

    .line 13
    const-string v2, "tfmp2f7dSG4=\n"

    .line 15
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    array-length v1, p0

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_4

    .line 27
    aget-object v3, p0, v2

    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    const-string v4, "tKzeSQ==\n"

    .line 37
    const-string v5, "2tmyJSW+Ayk=\n"

    .line 39
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_3

    .line 56
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_3

    .line 66
    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :goto_1
    sget-object v3, Lorg/waxmoon/engine/j40;->t:Ljava/lang/String;

    .line 76
    const-string v4, "nUYgshcSoIPNVyCpDhmrlINAb6ofG6DRhEdvoRMGsYjNWz3kEAOpnQ==\n"

    .line 78
    const-string v5, "7TRPxH52xfE=\n"

    .line 80
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v4

    .line 84
    invoke-static {v3, v4}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    :goto_3
    return-object v0
.end method


# virtual methods
.method public final A(Lorg/waxmoon/engine/z91;Ljava/util/List;I)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Lorg/waxmoon/engine/g40;

    .line 8
    invoke-direct {v1, p0, p1, p2, v0}, Lorg/waxmoon/engine/g40;-><init>(Lorg/waxmoon/engine/j40;Lorg/waxmoon/engine/z91;Ljava/util/List;Ljava/util/List;)V

    .line 11
    invoke-virtual {p0, p3, v1}, Lorg/waxmoon/engine/j40;->E(ILjava/util/function/Consumer;)V

    .line 14
    return-object v0
.end method

.method public final B(Lorg/waxmoon/engine/j10;Ljava/util/Set;I)Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/util/Pair;

    .line 22
    iget-object v2, p0, Lorg/waxmoon/engine/j40;->n:Landroid/content/Context;

    .line 24
    iget-object v5, p1, Lorg/waxmoon/engine/z91;->k:Landroid/service/credentials/CallingAppInfo;

    .line 26
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 28
    check-cast v3, Lorg/waxmoon/engine/nn$a;

    .line 30
    iget-object v6, v3, Lorg/waxmoon/engine/nn$a;->a:Ljava/lang/String;

    .line 32
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34
    invoke-static {v1}, Lorg/waxmoon/engine/g10;->a(Ljava/lang/Object;)Landroid/credentials/CredentialOption;

    .line 37
    move-result-object v7

    .line 38
    move-object v4, p1

    .line 39
    move v3, p3

    .line 40
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/d61;->y(Landroid/content/Context;ILorg/waxmoon/engine/j10;Landroid/service/credentials/CallingAppInfo;Ljava/lang/String;Landroid/credentials/CredentialOption;)Lorg/waxmoon/engine/d61;

    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    invoke-virtual {p1}, Lorg/waxmoon/engine/g61;->h()Landroid/content/ComponentName;

    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {v4, p3, p1}, Lorg/waxmoon/engine/z91;->j(Landroid/content/ComponentName;Lorg/waxmoon/engine/g61;)V

    .line 54
    move p3, v3

    .line 55
    move-object p1, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v0
.end method

.method public final D(Lorg/waxmoon/engine/qn;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j40;->p:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/j40;->p:Landroid/util/SparseArray;

    .line 11
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/util/List;

    .line 17
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    return-void
.end method

.method public final E(ILjava/util/function/Consumer;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 4
    move-result-wide v0

    .line 5
    :try_start_0
    iget-object v2, p0, Lorg/waxmoon/engine/j40;->o:Ljava/lang/Object;

    .line 7
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/j40;->s(I)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lorg/waxmoon/engine/qn;

    .line 28
    invoke-interface {p2, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    :catchall_1
    move-exception p1

    .line 42
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 45
    throw p1
.end method

.method public G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j40;->m:Landroid/os/ConditionVariable;

    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 6
    return-void
.end method

.method public a(II[ILjava/lang/String;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p1, 0x8

    .line 3
    if-nez p3, :cond_1

    .line 5
    and-int/lit8 p1, p1, 0x10

    .line 7
    if-eqz p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p0, p4, p2}, Lorg/waxmoon/engine/j40;->y(Ljava/lang/String;I)V

    .line 14
    return-void
.end method

.method public final p(ILorg/waxmoon/engine/z91;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j40;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/j40;->r:Lorg/waxmoon/engine/j40$c;

    .line 6
    iget-object v2, p2, Lorg/waxmoon/engine/z91;->c:Landroid/os/IBinder;

    .line 8
    invoke-virtual {v1, p1, v2, p2}, Lorg/waxmoon/engine/j40$c;->b(ILandroid/os/IBinder;Lorg/waxmoon/engine/z91;)V

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public final q(Ljava/lang/String;ILjava/lang/String;)Landroid/service/credentials/CallingAppInfo;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x8000000

    .line 7
    invoke-virtual {v0, p1, v1, p2}, Lorg/waxmoon/engine/x60;->B(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    .line 10
    move-result-object p2

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/e40;->a()V

    .line 14
    invoke-static {p2}, Lorg/waxmoon/engine/q12;->a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/d40;->a(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)Landroid/service/credentials/CallingAppInfo;

    .line 21
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p1

    .line 23
    :catch_0
    move-exception p2

    .line 24
    sget-object v0, Lorg/waxmoon/engine/j40;->t:Ljava/lang/String;

    .line 26
    const-string v1, "CMCb3KJbRb0o342JtR5GpyjWnsCpHBKmKNSGyLMOQLAI3Y7G50ES\n"

    .line 28
    const-string v2, "QbPoqcd7MtU=\n"

    .line 30
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    invoke-static {v0, v1, p2}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/d40;->a(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)Landroid/service/credentials/CallingAppInfo;

    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final r(I)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/j40;->n:Landroid/content/Context;

    .line 8
    new-instance v2, Ljava/util/HashSet;

    .line 10
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v1, p1, v3, v2}, Lorg/waxmoon/engine/wn;->e(Landroid/content/Context;IZLjava/util/Set;)Ljava/util/List;

    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lorg/waxmoon/engine/i40;

    .line 20
    invoke-direct {v2, p0, v0, p1}, Lorg/waxmoon/engine/i40;-><init>(Lorg/waxmoon/engine/j40;Ljava/util/List;I)V

    .line 23
    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 26
    return-object v0
.end method

.method public final s(I)Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/j40;->u(I)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    return-object v0
.end method

.method public final t(Ljava/util/List;I)Ljava/util/Set;
    .locals 8

    .line 1
    invoke-static {p2}, Lorg/waxmoon/engine/nn;->f(I)Lorg/waxmoon/engine/nn;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/waxmoon/engine/h40;

    .line 11
    invoke-direct {v1}, Lorg/waxmoon/engine/h40;-><init>()V

    .line 14
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Set;

    .line 28
    invoke-virtual {p2, v0}, Lorg/waxmoon/engine/nn;->h(Ljava/util/Set;)Ljava/util/Set;

    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 37
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p2

    .line 41
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lorg/waxmoon/engine/nn$a;

    .line 53
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v2

    .line 57
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lorg/waxmoon/engine/g10;->a(Ljava/lang/Object;)Landroid/credentials/CredentialOption;

    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Ljava/util/HashSet;

    .line 73
    invoke-static {v3}, Lorg/waxmoon/engine/h10;->a(Landroid/credentials/CredentialOption;)Landroid/os/Bundle;

    .line 76
    move-result-object v5

    .line 77
    const-string v6, "umAOwuXOtyi4fA/U78mnb7piGZ7NwqdFqWsO1eTTume3QRrE48i9KIhbOuDF9YdDn1Ev/M/qlkiP\nUSH10/Q=\n"

    .line 79
    const-string v7, "2w5qsIqn0wY=\n"

    .line 81
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 88
    move-result-object v5

    .line 89
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 92
    iget-object v5, v1, Lorg/waxmoon/engine/nn$a;->b:Ljava/util/Set;

    .line 94
    invoke-static {v5, v4}, Lorg/waxmoon/engine/nn;->b(Ljava/util/Set;Ljava/util/Set;)Z

    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_1

    .line 100
    new-instance v4, Landroid/util/Pair;

    .line 102
    invoke-direct {v4, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    return-object v0
.end method

.method public final u(I)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j40;->p:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/j40;->r(I)Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lorg/waxmoon/engine/j40;->p:Landroid/util/SparseArray;

    .line 25
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    return-object v0
.end method

.method public x()Lorg/waxmoon/engine/db0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j40;->s:Lorg/waxmoon/engine/j40$b;

    .line 3
    return-object v0
.end method

.method public x2()Landroid/os/ConditionVariable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j40;->m:Landroid/os/ConditionVariable;

    .line 3
    return-object v0
.end method

.method public y(Ljava/lang/String;I)V
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/j40$d;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/j40;->n:Landroid/content/Context;

    .line 5
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/j40$d;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/j40;->F(Lorg/waxmoon/engine/j40$d;Ljava/lang/String;I)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/j40;->p:Landroid/util/SparseArray;

    .line 13
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lorg/waxmoon/engine/qn;

    .line 43
    if-eqz v2, :cond_1

    .line 45
    invoke-virtual {v2}, Lorg/waxmoon/engine/qn;->c()Landroid/credentials/CredentialProviderInfo;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Landroid/credentials/CredentialProviderInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lorg/waxmoon/engine/qn;->b(Landroid/content/pm/ServiceInfo;)Landroid/content/ComponentName;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 67
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result p1

    .line 75
    const/4 v0, 0x0

    .line 76
    :goto_1
    if-ge v0, p1, :cond_3

    .line 78
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 84
    check-cast v2, Lorg/waxmoon/engine/qn;

    .line 86
    invoke-virtual {p0, v2, p2}, Lorg/waxmoon/engine/j40;->D(Lorg/waxmoon/engine/qn;I)V

    .line 89
    invoke-static {p2}, Lorg/waxmoon/engine/nn;->f(I)Lorg/waxmoon/engine/nn;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2}, Lorg/waxmoon/engine/qn;->d()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v3, v2}, Lorg/waxmoon/engine/nn;->c(Ljava/lang/String;)V

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_2
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j40;->m:Landroid/os/ConditionVariable;

    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 6
    return-void
.end method
