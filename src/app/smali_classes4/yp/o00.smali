.class public final synthetic Lyp/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/_11l;
.implements Lkotlin/jvm/internal/II1;


# instance fields
.field public final synthetic l:Llj/OoOoO;


# direct methods
.method public constructor <init>(Llj/OoOoO;)V
    .locals 1

    .line 1
    const-string v0, "function"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lyp/o00;->l:Llj/OoOoO;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final O()Lkotlin/oOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/oOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyp/o00;->l:Llj/OoOoO;

    .line 3
    return-object v0

    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/lifecycle/_11l;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    instance-of v0, p1, Lkotlin/jvm/internal/II1;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-interface {p0}, Lkotlin/jvm/internal/II1;->O()Lkotlin/oOoO;

    .line 13
    move-result-object v0

    .line 14
    check-cast p1, Lkotlin/jvm/internal/II1;

    .line 16
    invoke-interface {p1}, Lkotlin/jvm/internal/II1;->O()Lkotlin/oOoO;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_0
    return v1

    nop
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/internal/II1;->O()Lkotlin/oOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    return v0

    nop
.end method

.method public final synthetic o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyp/o00;->l:Llj/OoOoO;

    .line 3
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method
