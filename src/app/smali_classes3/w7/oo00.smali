.class public final synthetic Lw7/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/__;


# instance fields
.field public final synthetic _______:Ljava/util/List;

.field public final synthetic ________:Lu7/I1l1;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lu7/I1l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lw7/oo00;->l:Z

    .line 6
    iput-object p2, p0, Lw7/oo00;->_______:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lw7/oo00;->________:Lu7/I1l1;

    .line 10
    return-void
.end method


# virtual methods
.method public final oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lw7/oo00;->l:Z

    .line 3
    iget-object v0, p0, Lw7/oo00;->_______:Ljava/util/List;

    .line 5
    iget-object v1, p0, Lw7/oo00;->________:Lu7/I1l1;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_0
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_START:Landroidx/lifecycle/I1l1;

    .line 20
    if-ne p2, p1, :cond_1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_1
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_STOP:Landroidx/lifecycle/I1l1;

    .line 33
    if-ne p2, p1, :cond_2

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 38
    :cond_2
    return-void
.end method
