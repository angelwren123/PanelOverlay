.class public final Lpj/oo;
.super Ljava/util/Random;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpj/oo$o;
    }
.end annotation


# static fields
.field private static final ________:Lpj/oo$o;

.field private static final serialVersionUID:J


# instance fields
.field private _______:Z

.field private final l:Lpj/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpj/oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpj/oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lpj/oo;->________:Lpj/oo$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lpj/o00;)V
    .locals 1

    .line 1
    const-string v0, "impl"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 9
    iput-object p1, p0, Lpj/oo;->l:Lpj/o00;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public next(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/oo;->l:Lpj/o00;

    .line 3
    invoke-virtual {v0, p1}, Lpj/o00;->O(I)I

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public nextBoolean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/oo;->l:Lpj/o00;

    .line 3
    invoke-virtual {v0}, Lpj/o00;->o0()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public nextBytes([B)V
    .locals 1

    .line 1
    const-string v0, "bytes"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lpj/oo;->l:Lpj/o00;

    .line 8
    invoke-virtual {v0, p1}, Lpj/o00;->oO([B)[B

    .line 11
    return-void

    nop
.end method

.method public nextDouble()D
    .locals 2

    .line 1
    iget-object v0, p0, Lpj/oo;->l:Lpj/o00;

    .line 3
    invoke-virtual {v0}, Lpj/o00;->o0O()D

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0

    nop
.end method

.method public nextFloat()F
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/oo;->l:Lpj/o00;

    .line 3
    invoke-virtual {v0}, Lpj/o00;->oo0()F

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public nextInt()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/oo;->l:Lpj/o00;

    invoke-virtual {v0}, Lpj/o00;->o00()I

    move-result v0

    return v0

    nop
.end method

.method public nextInt(I)I
    .locals 1

    .line 2
    iget-object v0, p0, Lpj/oo;->l:Lpj/o00;

    invoke-virtual {v0, p1}, Lpj/o00;->O00(I)I

    move-result p1

    return p1

    nop
.end method

.method public nextLong()J
    .locals 2

    .line 1
    iget-object v0, p0, Lpj/oo;->l:Lpj/o00;

    .line 3
    invoke-virtual {v0}, Lpj/o00;->oOoO()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0

    nop
.end method

.method public final o()Lpj/o00;
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/oo;->l:Lpj/o00;

    .line 3
    return-object v0

    nop
.end method

.method public setSeed(J)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lpj/oo;->_______:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lpj/oo;->_______:Z

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 11
    const-string p2, "Setting seed is not supported."

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1
.end method
