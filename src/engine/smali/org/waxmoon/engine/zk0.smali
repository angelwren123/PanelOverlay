.class public final Lorg/waxmoon/engine/zk0;
.super Lorg/waxmoon/engine/lb0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final m:Lorg/waxmoon/engine/zk0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/zk0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/zk0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/zk0;->m:Lorg/waxmoon/engine/zk0;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/lb0$a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public E(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "M0mn\n"

    .line 3
    const-string v1, "QyLAOyeQEoA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/m5;->a:Lorg/waxmoon/engine/m5;

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/m5;->u(Ljava/lang/String;)Z

    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public c3(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "YJyT\n"

    .line 3
    const-string v1, "EPf00Jzn6ys=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/m5;->a:Lorg/waxmoon/engine/m5;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Lorg/waxmoon/engine/m5;->l(Ljava/lang/String;I)V

    .line 18
    return-void
.end method

.method public e0(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 2

    .line 1
    const-string v0, "3y7T\n"

    .line 3
    const-string v1, "r0W0K8tgZV8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lorg/waxmoon/engine/yk0;

    .line 14
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/yk0;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 20
    invoke-virtual {v0}, Lorg/waxmoon/engine/yk0;->c()Ljava/io/FileDescriptor;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
