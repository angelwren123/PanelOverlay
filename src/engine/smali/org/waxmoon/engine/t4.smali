.class public final Lorg/waxmoon/engine/t4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lorg/waxmoon/engine/t4;

.field private static b:Landroid/os/ConditionVariable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10f

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/engine/t4;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/waxmoon/engine/t4;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/engine/t4;->a:Lorg/waxmoon/engine/t4;

    .line 8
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
.method public final native a()V
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t4;->b:Landroid/os/ConditionVariable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 8
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/l9;->a:Lorg/waxmoon/engine/l9;

    .line 10
    invoke-virtual {v0}, Lorg/waxmoon/engine/l9;->c()V

    .line 13
    return-void
.end method
