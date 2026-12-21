.class public abstract Lu0/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lu0/IlIlI;


# instance fields
.field private final l:Ls0/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ls0/o;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ls0/o;-><init>(I)V

    .line 10
    iput-object v0, p0, Lu0/I1I1I;->l:Ls0/o;

    .line 12
    return-void
.end method


# virtual methods
.method public final OO(I)V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lu0/I1I1I;->l:Ls0/o;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    sget-object v1, Lu0/oOoO;->o:Lu0/o0o0;

    .line 9
    and-int v1, v0, p1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    or-int v1, v0, p1

    .line 16
    iget-object v2, p0, Lu0/I1I1I;->l:Ls0/o;

    .line 18
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    :goto_0
    return-void
.end method

.method public final oO(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/I1I1I;->l:Ls0/o;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    sget-object v1, Lu0/oOoO;->o:Lu0/o0o0;

    .line 9
    and-int/2addr p1, v0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method
