.class public final Lwk/o0$o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/______;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwk/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o00"
.end annotation


# instance fields
.field public _______:Z

.field public final synthetic ________:Lwk/o0;

.field private final l:Lel/l1;


# direct methods
.method public constructor <init>(Lwk/o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwk/o0$o00;->________:Lwk/o0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lel/l1;

    .line 8
    invoke-static {p1}, Lwk/o0;->o00(Lwk/o0;)Lel/oo00;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lel/______;->timeout()Lel/__________;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lel/l1;-><init>(Lel/__________;)V

    .line 19
    iput-object v0, p0, Lwk/o0$o00;->l:Lel/l1;

    .line 21
    return-void

    nop
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwk/o0$o00;->_______:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lwk/o0$o00;->_______:Z

    .line 9
    iget-object v0, p0, Lwk/o0$o00;->l:Lel/l1;

    .line 11
    iget-object v1, p0, Lwk/o0$o00;->________:Lwk/o0;

    .line 13
    invoke-static {v1, v0}, Lwk/o0;->Oo0(Lwk/o0;Lel/l1;)V

    .line 16
    const/4 v0, 0x3

    .line 17
    iput v0, v1, Lwk/o0;->oO:I

    .line 19
    return-void

    nop
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwk/o0$o00;->_______:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lwk/o0$o00;->________:Lwk/o0;

    .line 8
    invoke-static {v0}, Lwk/o0;->o00(Lwk/o0;)Lel/oo00;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lel/oo00;->flush()V

    .line 15
    return-void

    nop
.end method

.method public k(Lel/o0o0;J)V
    .locals 5

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lwk/o0$o00;->_______:Z

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-wide v0, p1, Lel/o0o0;->_______:J

    .line 12
    sget-object v2, Lqk/oo;->o:[B

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    cmp-long v4, p2, v2

    .line 18
    if-ltz v4, :cond_0

    .line 20
    cmp-long v2, v2, v0

    .line 22
    if-gtz v2, :cond_0

    .line 24
    cmp-long v0, v0, p2

    .line 26
    if-ltz v0, :cond_0

    .line 28
    iget-object v0, p0, Lwk/o0$o00;->________:Lwk/o0;

    .line 30
    invoke-static {v0}, Lwk/o0;->o00(Lwk/o0;)Lel/oo00;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p1, p2, p3}, Lel/______;->k(Lel/o0o0;J)V

    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 40
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 43
    throw p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    const-string p2, "closed"

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    nop
.end method

.method public timeout()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lwk/o0$o00;->l:Lel/l1;

    .line 3
    return-object v0

    nop
.end method
