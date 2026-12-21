.class public final Lorg/waxmoon/engine/s30;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/qb0;


# static fields
.field public static final m:Lorg/waxmoon/engine/s30;

.field private static final n:Landroid/os/ConditionVariable;

.field private static final o:Lorg/waxmoon/engine/j90;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/s30;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/s30;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/s30;->m:Lorg/waxmoon/engine/s30;

    .line 8
    new-instance v0, Landroid/os/ConditionVariable;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 14
    sput-object v0, Lorg/waxmoon/engine/s30;->n:Landroid/os/ConditionVariable;

    .line 16
    new-instance v0, Lorg/waxmoon/engine/j90;

    .line 18
    invoke-direct {v0}, Lorg/waxmoon/engine/j90;-><init>()V

    .line 21
    sput-object v0, Lorg/waxmoon/engine/s30;->o:Lorg/waxmoon/engine/j90;

    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p1, Lorg/waxmoon/engine/s30;->o:Lorg/waxmoon/engine/j90;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/qb0$a;->a(Lorg/waxmoon/engine/qb0;)V

    .line 4
    return-void
.end method

.method public x2()Landroid/os/ConditionVariable;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/s30;->n:Landroid/os/ConditionVariable;

    .line 3
    return-object v0
.end method
