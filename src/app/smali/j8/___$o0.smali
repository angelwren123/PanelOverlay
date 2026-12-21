.class public abstract Lj8/___$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj8/___;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "o0"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public O(Lt8/oo;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public Oo(Lt8/oo;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public o(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lv8/o;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Lv8/o;

    .line 12
    invoke-virtual {p1}, Lv8/o;->o()Lt8/oo;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lj8/___$o0;->O(Lt8/oo;)V

    .line 19
    :cond_0
    return-void
.end method

.method public o0(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lv8/o;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Lv8/o;

    .line 12
    invoke-virtual {p1}, Lv8/o;->o()Lt8/oo;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lj8/___$o0;->oo(Lt8/oo;)V

    .line 19
    :cond_0
    return-void
.end method

.method public oO(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lv8/o;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Lv8/o;

    .line 12
    invoke-virtual {p1}, Lv8/o;->o()Lt8/oo;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lj8/___$o0;->Oo(Lt8/oo;)V

    .line 19
    :cond_0
    return-void
.end method

.method public oo(Lt8/oo;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method
