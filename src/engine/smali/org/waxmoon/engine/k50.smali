.class public Lorg/waxmoon/engine/k50;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final b:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lorg/waxmoon/engine/kb0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/k50$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/k50$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/k50;->b:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/l50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/k50;-><init>()V

    return-void
.end method

.method public static d()Lorg/waxmoon/engine/k50;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/k50;->b:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/k50;

    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;I)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/k50;->a:Lorg/waxmoon/engine/kb0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/kb0;->G3(Ljava/lang/String;ILjava/lang/String;I)I

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    return p2
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/k50;->a:Lorg/waxmoon/engine/kb0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/kb0;->Y(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    return-void
.end method

.method public c(Ljava/lang/String;Landroid/app/job/JobInfo;Landroid/app/job/JobWorkItem;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/k50;->a:Lorg/waxmoon/engine/kb0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    :try_start_1
    invoke-interface/range {v0 .. v6}, Lorg/waxmoon/engine/kb0;->E0(Ljava/lang/String;Landroid/app/job/JobInfo;Landroid/app/job/JobWorkItem;Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    return p1

    .line 14
    :catch_0
    move-exception v0

    .line 15
    :goto_0
    move-object p1, v0

    .line 16
    goto :goto_1

    .line 17
    :catch_1
    move-exception v0

    .line 18
    move-object v2, p2

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/util/Map;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/k50;->a:Lorg/waxmoon/engine/kb0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/kb0;->m0(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/util/Map;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 18
    return-object p1
.end method

.method public f(Ljava/lang/String;ILjava/lang/String;I)Landroid/app/job/JobInfo;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/k50;->a:Lorg/waxmoon/engine/kb0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/kb0;->e2(Ljava/lang/String;ILjava/lang/String;I)Landroid/app/job/JobInfo;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public g(Ljava/lang/String;I)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/k50;->a:Lorg/waxmoon/engine/kb0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/kb0;->D1(Ljava/lang/String;I)Ljava/util/List;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    return-object p1
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k50;->a:Lorg/waxmoon/engine/kb0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/m30;->b()Lorg/waxmoon/engine/m30;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "UTqdhg==\n"

    .line 23
    const-string v2, "AnLX1dHyW88=\n"

    .line 25
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/m30;->c(Ljava/lang/String;)Landroid/os/IBinder;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lorg/waxmoon/engine/kb0$a;->P3(Landroid/os/IBinder;)Lorg/waxmoon/engine/kb0;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/waxmoon/engine/k50;->a:Lorg/waxmoon/engine/kb0;

    .line 39
    return-void
.end method

.method public i(Ljava/lang/String;Landroid/app/job/JobInfo;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/k50;->a:Lorg/waxmoon/engine/kb0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    :try_start_1
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/engine/kb0;->S(Ljava/lang/String;Landroid/app/job/JobInfo;Ljava/lang/String;Ljava/lang/String;I)I

    .line 11
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    return p1

    .line 13
    :catch_0
    move-exception v0

    .line 14
    :goto_0
    move-object p1, v0

    .line 15
    goto :goto_1

    .line 16
    :catch_1
    move-exception v0

    .line 17
    move-object v2, p2

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    .line 25
    move-result p1

    .line 26
    return p1
.end method
