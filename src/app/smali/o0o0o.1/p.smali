.class public final synthetic Lo0o0o/p;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lo0o0o/q;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lo0o0o/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0o0o/p;->l:I

    .line 3
    iput-object p1, p0, Lo0o0o/p;->_______:Lo0o0o/q;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lo0o0o/p;->l:I

    .line 3
    iget-object v1, p0, Lo0o0o/p;->_______:Lo0o0o/q;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {v1}, Lo0o0o/q;->O(Lo0o0o/q;)Ljava/util/List;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    sget-object v0, Lo0o0o/q;->oO:Lo0o0o/q$o;

    .line 15
    invoke-virtual {v1}, Lo0o0o/q;->OO0()Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v2

    .line 31
    :goto_0
    if-eqz v0, :cond_5

    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v2, v1

    .line 57
    check-cast v2, Landroid/util/Size;

    .line 59
    invoke-static {v2}, LIlIlI/o0O;->o(Landroid/util/Size;)I

    .line 62
    move-result v2

    .line 63
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    move-object v4, v3

    .line 68
    check-cast v4, Landroid/util/Size;

    .line 70
    invoke-static {v4}, LIlIlI/o0O;->o(Landroid/util/Size;)I

    .line 73
    move-result v4

    .line 74
    if-ge v2, v4, :cond_3

    .line 76
    move-object v1, v3

    .line 77
    move v2, v4

    .line 78
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 84
    :goto_1
    move-object v2, v1

    .line 85
    check-cast v2, Landroid/util/Size;

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 90
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 93
    throw v0

    .line 94
    :cond_5
    :goto_2
    return-object v2

    .line 95
    :pswitch_1
    invoke-static {v1}, Lo0o0o/q;->o(Lo0o0o/q;)Z

    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    move-result-object v0

    .line 103
    return-object v0

    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
