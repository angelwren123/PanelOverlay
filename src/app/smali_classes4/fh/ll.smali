.class public final Lfh/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfh/ll$o;
    }
.end annotation


# static fields
.field public static final o0:Lfh/ll$o;


# instance fields
.field private final O:Lhh/OoOoO;

.field private final o:Laf/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfh/ll$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfh/ll$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lfh/ll;->o0:Lfh/ll$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Laf/oOoO;Lhh/OoOoO;Lkotlin/coroutines/l;Lfh/_o;)V
    .locals 6

    .line 1
    const-string v0, "firebaseApp"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "settings"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "backgroundDispatcher"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "lifecycleServiceBinder"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lfh/ll;->o:Laf/oOoO;

    .line 26
    iput-object p2, p0, Lfh/ll;->O:Lhh/OoOoO;

    .line 28
    const-string p2, "Initializing Firebase Sessions SDK."

    .line 30
    const-string v0, "FirebaseSessions"

    .line 32
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    invoke-virtual {p1}, Laf/oOoO;->o()V

    .line 38
    iget-object p1, p1, Laf/oOoO;->o:Landroid/content/Context;

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    move-result-object p1

    .line 44
    instance-of p2, p1, Landroid/app/Application;

    .line 46
    if-eqz p2, :cond_0

    .line 48
    check-cast p1, Landroid/app/Application;

    .line 50
    sget-object p2, Lfh/_o0l;->l:Lfh/_o0l;

    .line 52
    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 55
    invoke-static {p3}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 58
    move-result-object v0

    .line 59
    new-instance v3, Lfh/I;

    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-direct {v3, p0, p3, p4, p1}, Lfh/I;-><init>(Lfh/ll;Lkotlin/coroutines/l;Lfh/_o;Lkotlin/coroutines/o0O;)V

    .line 65
    const/4 v4, 0x3

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    const-string p3, "Failed to register lifecycle callbacks, unexpected context "

    .line 77
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    const/16 p1, 0x2e

    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    return-void

    nop
.end method

.method public static final synthetic O(Lfh/ll;)Lhh/OoOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh/ll;->O:Lhh/OoOoO;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o(Lfh/ll;)Laf/oOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh/ll;->o:Laf/oOoO;

    .line 3
    return-object p0

    nop
.end method
