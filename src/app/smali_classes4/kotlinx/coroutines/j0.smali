.class public abstract Lkotlinx/coroutines/j0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lkotlinx/coroutines/internal/___;

.field private static final O00:I = 0x4

.field private static final OO:I = 0x1

.field private static final OO0:Lkotlinx/coroutines/f;

.field private static final Oo:I = 0x0

.field private static final Oo0:Lkotlinx/coroutines/f;

.field private static final o:Lkotlinx/coroutines/internal/___;

.field private static final o0:Lkotlinx/coroutines/internal/___;

.field private static final o00:I = 0x2

.field private static final o0O:Lkotlinx/coroutines/internal/___;

.field private static final oO:I = -0x1

.field private static final oo:Lkotlinx/coroutines/internal/___;

.field private static final oo0:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 3
    const-string v1, "COMPLETING_ALREADY"

    .line 5
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lkotlinx/coroutines/j0;->o:Lkotlinx/coroutines/internal/___;

    .line 10
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 12
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 14
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lkotlinx/coroutines/j0;->O:Lkotlinx/coroutines/internal/___;

    .line 19
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 21
    const-string v1, "COMPLETING_RETRY"

    .line 23
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, Lkotlinx/coroutines/j0;->o0:Lkotlinx/coroutines/internal/___;

    .line 28
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 30
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 32
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 35
    sput-object v0, Lkotlinx/coroutines/j0;->oo:Lkotlinx/coroutines/internal/___;

    .line 37
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 39
    const-string v1, "SEALED"

    .line 41
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 44
    sput-object v0, Lkotlinx/coroutines/j0;->o0O:Lkotlinx/coroutines/internal/___;

    .line 46
    new-instance v0, Lkotlinx/coroutines/f;

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, v1}, Lkotlinx/coroutines/f;-><init>(Z)V

    .line 52
    sput-object v0, Lkotlinx/coroutines/j0;->Oo0:Lkotlinx/coroutines/f;

    .line 54
    new-instance v0, Lkotlinx/coroutines/f;

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, v1}, Lkotlinx/coroutines/f;-><init>(Z)V

    .line 60
    sput-object v0, Lkotlinx/coroutines/j0;->OO0:Lkotlinx/coroutines/f;

    .line 62
    return-void
.end method

.method public static final synthetic O()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/j0;->o0:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final OO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/u;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lkotlinx/coroutines/v;

    .line 7
    check-cast p0, Lkotlinx/coroutines/u;

    .line 9
    invoke-direct {v0, p0}, Lkotlinx/coroutines/v;-><init>(Lkotlinx/coroutines/u;)V

    .line 12
    return-object v0

    .line 13
    :cond_0
    return-object p0

    nop
.end method

.method public static final synthetic Oo()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/j0;->oo:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic o()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/j0;->o:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic o0()Lkotlinx/coroutines/f;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/j0;->OO0:Lkotlinx/coroutines/f;

    .line 3
    return-object v0

    nop
.end method

.method public static final o0O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/v;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lkotlinx/coroutines/v;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    iget-object v0, v0, Lkotlinx/coroutines/v;->o:Lkotlinx/coroutines/u;

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return-object v0

    .line 18
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final synthetic oO()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/j0;->o0O:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic oo()Lkotlinx/coroutines/f;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/j0;->Oo0:Lkotlinx/coroutines/f;

    .line 3
    return-object v0

    nop
.end method
