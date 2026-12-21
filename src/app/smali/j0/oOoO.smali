.class public final Lj0/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lj0/o0o0;

.field public final synthetic ________:Lkotlin/jvm/internal/_l;

.field public final synthetic l:Lj0/o0o0$o;


# direct methods
.method public constructor <init>(Lj0/o0o0$o;Lj0/o0o0;Lkotlin/jvm/internal/_l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/oOoO;->l:Lj0/o0o0$o;

    .line 6
    iput-object p2, p0, Lj0/oOoO;->_______:Lj0/o0o0;

    .line 8
    iput-object p3, p0, Lj0/oOoO;->________:Lkotlin/jvm/internal/_l;

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    iget-object p1, p0, Lj0/oOoO;->l:Lj0/o0o0$o;

    .line 5
    invoke-virtual {p1}, Lj0/o0o0$o;->o()V

    .line 8
    iget-object p1, p0, Lj0/oOoO;->_______:Lj0/o0o0;

    .line 10
    invoke-static {p1}, Lj0/o0o0;->O0O0(Lj0/o0o0;)Ls0/o;

    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lj0/oOoO;->________:Lkotlin/jvm/internal/_l;

    .line 16
    iget v0, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    move-result v1

    .line 22
    ushr-int/lit8 v2, v1, 0x1b

    .line 24
    and-int/lit8 v2, v2, 0xf

    .line 26
    if-ne v2, v0, :cond_1

    .line 28
    add-int/lit8 v2, v1, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_0
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 40
    return-object p1
.end method
