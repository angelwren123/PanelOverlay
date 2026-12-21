.class public final Lkotlinx/coroutines/_______;
.super Lkotlin/coroutines/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/_______$o;
    }
.end annotation


# static fields
.field public static final ________:Lkotlinx/coroutines/_______$o;


# instance fields
.field private final _______:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/_______$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlinx/coroutines/_______$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlinx/coroutines/_______;->________:Lkotlinx/coroutines/_______$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/_______;->________:Lkotlinx/coroutines/_______$o;

    .line 3
    invoke-direct {p0, v0}, Lkotlin/coroutines/o;-><init>(Lkotlin/coroutines/OoOoO;)V

    .line 6
    iput-object p1, p0, Lkotlinx/coroutines/_______;->_______:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static synthetic L(Lkotlinx/coroutines/_______;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/_______;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object p1, p0, Lkotlinx/coroutines/_______;->_______:Ljava/lang/String;

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/_______;->OoOoO(Ljava/lang/String;)Lkotlinx/coroutines/_______;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method


# virtual methods
.method public final M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/_______;->_______:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final OoOoO(Ljava/lang/String;)Lkotlinx/coroutines/_______;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/_______;

    .line 3
    invoke-direct {v0, p1}, Lkotlinx/coroutines/_______;-><init>(Ljava/lang/String;)V

    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lkotlinx/coroutines/_______;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lkotlinx/coroutines/_______;

    .line 13
    iget-object v1, p0, Lkotlinx/coroutines/_______;->_______:Ljava/lang/String;

    .line 15
    iget-object p1, p1, Lkotlinx/coroutines/_______;->_______:Ljava/lang/String;

    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/_______;->_______:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final o0o0o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/_______;->_______:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CoroutineName("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lkotlinx/coroutines/_______;->_______:Ljava/lang/String;

    .line 10
    const/16 v2, 0x29

    .line 12
    invoke-static {v0, v1, v2}, Llll1/llIl;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
