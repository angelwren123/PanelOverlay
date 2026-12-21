.class public final Lorg/waxmoon/engine/md;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/qb0;


# static fields
.field public static final m:Lorg/waxmoon/engine/md;

.field private static final n:Ljava/lang/String;

.field private static final o:Landroid/os/ConditionVariable;

.field public static final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xdd

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/engine/md;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/waxmoon/engine/md;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/engine/md;->m:Lorg/waxmoon/engine/md;

    .line 8
    .line 9
    const-class v0, Lorg/waxmoon/engine/md;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lorg/waxmoon/engine/aj0;->P()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sput-object v0, Lorg/waxmoon/engine/md;->n:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Landroid/os/ConditionVariable;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 25
    .line 26
    sput-object v0, Lorg/waxmoon/engine/md;->o:Landroid/os/ConditionVariable;

    .line 27
    .line 28
    sget-object v0, Lorg/waxmoon/engine/e71;->m:Lorg/waxmoon/engine/e71$a;

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/e71$a;->n(II)I

    .line 34
    move-result v0

    .line 35
    .line 36
    sput v0, Lorg/waxmoon/engine/md;->p:I

    .line 37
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

.method public final native b()I
.end method

.method public final native c()Z
.end method

.method public final native d(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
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
.end method

.method public native e()V
.end method

.method public native x2()Landroid/os/ConditionVariable;
.end method
