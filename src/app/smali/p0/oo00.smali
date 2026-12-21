.class public final Lp0/oo00;
.super Lkotlin/collections/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Set;


# instance fields
.field private final l:Lp0/o00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/o00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp0/o00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/o00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/collections/oOoO;-><init>()V

    .line 4
    iput-object p1, p0, Lp0/oo00;->l:Lp0/o00;

    .line 6
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/oo00;->l:Lp0/o00;

    .line 3
    invoke-virtual {v0}, Lp0/o00;->clear()V

    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/oo00;->l:Lp0/o00;

    .line 3
    invoke-virtual {v0, p1}, Lp0/o00;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp0/O0O0O;

    .line 3
    iget-object v1, p0, Lp0/oo00;->l:Lp0/o00;

    .line 5
    invoke-direct {v0, v1}, Lp0/O0O0O;-><init>(Lp0/o00;)V

    .line 8
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/oo00;->l:Lp0/o00;

    .line 3
    invoke-virtual {v0}, Lkotlin/collections/o0o0;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/oo00;->l:Lp0/o00;

    .line 3
    invoke-virtual {v0, p1}, Lp0/o00;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lp0/oo00;->l:Lp0/o00;

    .line 11
    invoke-virtual {v0, p1}, Lp0/o00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method
