.class public abstract Ly4/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Landroid/content/Context;Landroidx/lifecycle/a0;)Landroidx/lifecycle/a0;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "delegateFactory"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    instance-of v0, p0, Lo0/O0O0O;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    check-cast p0, Lo0/O0O0O;

    .line 21
    invoke-static {p0, p1}, Lxi/o00;->oo(Lo0/O0O0O;Landroidx/lifecycle/a0;)Lxi/o00;

    .line 24
    move-result-object p0

    .line 25
    const-string p1, "createInternal(\n        \u2026 */ delegateFactory\n    )"

    .line 27
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    return-object p0

    .line 31
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 33
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 36
    move-result-object p0

    .line 37
    const-string v0, "ctx.baseContext"

    .line 39
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    const-string v1, "Expected an activity context for creating a HiltViewModelFactory but instead found: "

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1
.end method
