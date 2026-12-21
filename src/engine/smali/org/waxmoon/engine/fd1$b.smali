.class public final Lorg/waxmoon/engine/fd1$b;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/fd1;->s(Lorg/waxmoon/engine/tz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:I

.field final synthetic r:Lorg/waxmoon/engine/tz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/tz;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/tz;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/fd1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/fd1$b;->r:Lorg/waxmoon/engine/tz;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "*>;)",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lorg/waxmoon/engine/fd1$b;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/fd1$b;->r:Lorg/waxmoon/engine/tz;

    .line 5
    invoke-direct {p1, v0, p2}, Lorg/waxmoon/engine/fd1$b;-><init>(Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/sl;)V

    .line 8
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    iget v0, p0, Lorg/waxmoon/engine/fd1$b;->q:I

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lorg/waxmoon/engine/fd1$b;->r:Lorg/waxmoon/engine/tz;

    .line 13
    invoke-interface {p1}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 16
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const/16 v0, 0x2f

    .line 23
    new-array v0, v0, [B

    .line 25
    fill-array-data v0, :array_0

    .line 28
    const/16 v1, 0x8

    .line 30
    new-array v1, v1, [B

    .line 32
    fill-array-data v1, :array_1

    .line 35
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1

    .line 43
    :array_0
    .array-data 1
        -0x11t
        -0x44t
        0x35t
        0x64t
        0x5ct
        0x36t
        0x60t
        -0x72t
        -0x55t
        -0x51t
        0x3ct
        0x7bt
        0x9t
        0x2ft
        0x6at
        -0x77t
        -0x54t
        -0x41t
        0x3ct
        0x6et
        0x13t
        0x30t
        0x6at
        -0x72t
        -0x55t
        -0x4ct
        0x37t
        0x7et
        0x13t
        0x29t
        0x6at
        -0x77t
        -0x54t
        -0x56t
        0x30t
        0x7ct
        0x14t
        0x62t
        0x6ct
        -0x3ft
        -0x2t
        -0x4et
        0x2ct
        0x7ct
        0x15t
        0x2ct
        0x6at
    .end array-data

    .line 71
    :array_1
    .array-data 1
        -0x74t
        -0x23t
        0x59t
        0x8t
        0x7ct
        0x42t
        0xft
        -0x52t
    .end array-data
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/fd1$b;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/fd1$b;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/fd1$b;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/pm;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/fd1$b;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
