.class public final Lwn/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwn/o0Oo$o;
    }
.end annotation


# static fields
.field public static final oO:Ljava/lang/String;

.field public static final oo:Lwn/o0Oo$o;


# instance fields
.field private volatile O:Landroid/content/ContentProviderClient;

.field private final o:Ljava/lang/String;

.field public final o0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwn/o0Oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwn/o0Oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lwn/o0Oo;->oo:Lwn/o0Oo$o;

    .line 9
    const-class v0, Lwn/o0Oo;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lwn/o0Oo;->oO:Ljava/lang/String;

    .line 17
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "provider"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lwn/o0Oo;->o:Ljava/lang/String;

    .line 11
    iput-boolean p2, p0, Lwn/o0Oo;->o0:Z

    .line 13
    return-void

    nop
.end method

.method public static final synthetic O(Lwn/o0Oo;)Landroid/content/ContentProviderClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lwn/o0Oo;->O:Landroid/content/ContentProviderClient;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o(Lwn/o0Oo;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwn/o0Oo;->o:Ljava/lang/String;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0(Lwn/o0Oo;Landroid/content/ContentProviderClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn/o0Oo;->O:Landroid/content/ContentProviderClient;

    .line 3
    return-void

    nop
.end method


# virtual methods
.method public final oo(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    .line 1
    const-string v0, "method"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "ProcessStartEngine timeout for "

    .line 8
    iget-object v1, p0, Lwn/o0Oo;->O:Landroid/content/ContentProviderClient;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v1, p0, Lwn/o0Oo;->O:Landroid/content/ContentProviderClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez v1, :cond_0

    .line 18
    :try_start_1
    new-instance v1, Lwn/oo00;

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, p0, v2, v3}, Lwn/oo00;-><init>(Lwn/o0Oo;Lkotlin/coroutines/o0O;I)V

    .line 24
    invoke-static {v2, v1, v3, v2}, Lkotlinx/coroutines/o0Oo;->OO(Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/content/ContentProviderClient;
    :try_end_1
    .catch Lkotlinx/coroutines/g1; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    goto :goto_3

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :goto_0
    monitor-exit p0

    .line 39
    move-object v1, v2

    .line 40
    goto :goto_3

    .line 41
    :catch_1
    :try_start_3
    sget-object v1, Lwn/o0Oo;->oO:Ljava/lang/String;

    .line 43
    iget-object v3, p0, Lwn/o0Oo;->o:Ljava/lang/String;

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    const/4 v3, 0x0

    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 60
    invoke-static {v1, v0, v3}, Liq/II;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    monitor-exit p0

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    monitor-exit p0

    .line 69
    throw p1

    .line 70
    :cond_1
    :goto_2
    iget-object v1, p0, Lwn/o0Oo;->O:Landroid/content/ContentProviderClient;

    .line 72
    :goto_3
    if-eqz v1, :cond_2

    .line 74
    :try_start_4
    invoke-virtual {v1, p1, p2, p3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 77
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 78
    :catch_2
    :cond_2
    return-object v2
.end method
