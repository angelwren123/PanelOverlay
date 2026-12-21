.class public final Lx1/l;
.super Lx1/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lj0/x;

.field private final o:Lx1/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx1/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx1/oo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1/oo;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lx1/o0o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p1, p0, Lx1/l;->o:Lx1/oo;

    .line 7
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lx1/l;->O:Lj0/x;

    .line 13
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
    iget-object v0, p0, Lx1/l;->o:Lx1/oo;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    if-nez p1, :cond_1

    .line 10
    const-string p1, "Check failed."

    .line 12
    invoke-static {p1}, Lv1/o;->O(Ljava/lang/String;)V

    .line 15
    :cond_1
    iget-object p1, p0, Lx1/l;->O:Lj0/x;

    .line 17
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_2

    .line 23
    const/4 p1, 0x0

    .line 24
    :cond_2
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
    iget-object v0, p0, Lx1/l;->o:Lx1/oo;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public o0(Lx1/oo;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lx1/oo;",
            "TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx1/l;->o:Lx1/oo;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    if-nez p1, :cond_1

    .line 10
    const-string p1, "Check failed."

    .line 12
    invoke-static {p1}, Lv1/o;->O(Ljava/lang/String;)V

    .line 15
    :cond_1
    iget-object p1, p0, Lx1/l;->O:Lj0/x;

    .line 17
    invoke-interface {p1, p2}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 20
    return-void
.end method
