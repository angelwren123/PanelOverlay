.class public final Lx1/o;
.super Lx1/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private o:Lx1/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx1/oo00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx1/oo00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1/oo00;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lx1/o0o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p1, p0, Lx1/o;->o:Lx1/oo00;

    .line 7
    return-void
.end method


# virtual methods
.method public O(Lx1/oo;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lx1/oo;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx1/o;->o:Lx1/oo00;

    .line 3
    invoke-interface {v0}, Lx1/oo00;->getKey()Lx1/OoOoO;

    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "Check failed."

    .line 12
    invoke-static {p1}, Lv1/o;->O(Ljava/lang/String;)V

    .line 15
    :goto_0
    iget-object p1, p0, Lx1/o;->o:Lx1/oo00;

    .line 17
    invoke-interface {p1}, Lx1/oo00;->OO()L_0_o_O/d0;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public o(Lx1/oo;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1/oo;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx1/o;->o:Lx1/oo00;

    .line 3
    invoke-interface {v0}, Lx1/oo00;->getKey()Lx1/OoOoO;

    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final o0(Lx1/oo00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1/oo00;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx1/o;->o:Lx1/oo00;

    .line 3
    return-void
.end method
