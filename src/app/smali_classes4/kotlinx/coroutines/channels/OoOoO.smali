.class public final Lkotlinx/coroutines/channels/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/channels/OoOoO$o;,
        Lkotlinx/coroutines/channels/OoOoO$o0;,
        Lkotlinx/coroutines/channels/OoOoO$oo;
    }
.end annotation


# static fields
.field public static final O:Lkotlinx/coroutines/channels/OoOoO$o0;

.field private static final o0:Lkotlinx/coroutines/channels/OoOoO$oo;


# instance fields
.field private final o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/OoOoO$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlinx/coroutines/channels/OoOoO;->O:Lkotlinx/coroutines/channels/OoOoO$o0;

    .line 9
    new-instance v0, Lkotlinx/coroutines/channels/OoOoO$oo;

    .line 11
    invoke-direct {v0}, Lkotlinx/coroutines/channels/OoOoO$oo;-><init>()V

    .line 14
    sput-object v0, Lkotlinx/coroutines/channels/OoOoO;->o0:Lkotlinx/coroutines/channels/OoOoO$oo;

    .line 16
    return-void
.end method

.method private synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/channels/OoOoO;->o:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public static final synthetic O(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OoOoO;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/OoOoO;

    .line 3
    invoke-direct {v0, p0}, Lkotlinx/coroutines/channels/OoOoO;-><init>(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public static final O00(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lkotlinx/coroutines/channels/OoOoO$oo;

    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 5
    return p0

    nop
.end method

.method public static synthetic OO()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static OO0(Ljava/lang/Object;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result p0

    .line 9
    return p0

    nop
.end method

.method public static final Oo(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/channels/OoOoO$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lkotlinx/coroutines/channels/OoOoO$o;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    iget-object p0, p0, Lkotlinx/coroutines/channels/OoOoO$o;->o:Ljava/lang/Throwable;

    .line 14
    return-object p0

    .line 15
    :cond_1
    return-object v1

    nop
.end method

.method public static final Oo0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/channels/OoOoO$oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Lkotlinx/coroutines/channels/OoOoO$o;

    .line 8
    if-eqz v0, :cond_2

    .line 10
    check-cast p0, Lkotlinx/coroutines/channels/OoOoO$o;

    .line 12
    iget-object p0, p0, Lkotlinx/coroutines/channels/OoOoO$o;->o:Ljava/lang/Throwable;

    .line 14
    if-eqz p0, :cond_1

    .line 16
    throw p0

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    const-string v0, "Trying to call \'getOrThrow\' on a channel closed without a cause"

    .line 21
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p0

    .line 25
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    const-string v0, "Trying to call \'getOrThrow\' on a failed result of a non-closed channel"

    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0
.end method

.method public static final synthetic o()Lkotlinx/coroutines/channels/OoOoO$oo;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/OoOoO;->o0:Lkotlinx/coroutines/channels/OoOoO$oo;

    .line 3
    return-object v0

    nop
.end method

.method public static o0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    return-object p0

    nop
.end method

.method public static final o00(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lkotlinx/coroutines/channels/OoOoO$oo;

    .line 3
    return p0

    nop
.end method

.method public static final o0O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/channels/OoOoO$oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return-object p0

    nop
.end method

.method public static o0o0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/channels/OoOoO$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lkotlinx/coroutines/channels/OoOoO$o;

    .line 7
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/OoOoO$o;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v1, "Value("

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const/16 p0, 0x29

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    nop
.end method

.method public static final oO(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method public static oo(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/channels/OoOoO;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lkotlinx/coroutines/channels/OoOoO;

    .line 9
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/OoOoO;->oOoO()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0

    nop
.end method

.method public static final oo0(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lkotlinx/coroutines/channels/OoOoO$o;

    .line 3
    return p0

    nop
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/OoOoO;->o:Ljava/lang/Object;

    .line 3
    invoke-static {v0, p1}, Lkotlinx/coroutines/channels/OoOoO;->oo(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/OoOoO;->o:Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/channels/OoOoO;->OO0(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final synthetic oOoO()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/OoOoO;->o:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/OoOoO;->o:Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/channels/OoOoO;->o0o0(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
