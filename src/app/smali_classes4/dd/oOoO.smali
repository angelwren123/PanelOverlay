.class public final Ldd/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldd/O0O0O;


# instance fields
.field private final O:Landroid/content/Context;

.field private final o:Ljava/lang/String;

.field private final o0:Landroid/app/Activity;

.field private oO:LOo/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOo/l1;"
        }
    .end annotation
.end field

.field private final oo:Lj0/x;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "permission"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "context"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "activity"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ldd/oOoO;->o:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Ldd/oOoO;->O:Landroid/content/Context;

    .line 23
    iput-object p3, p0, Ldd/oOoO;->o0:Landroid/app/Activity;

    .line 25
    invoke-virtual {p0}, Ldd/oOoO;->O()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2, p1}, Ldd/Il;->o0(Landroid/content/Context;Ljava/lang/String;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    sget-object p1, Ldd/I;->o:Ldd/I;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Ldd/l;

    .line 40
    invoke-virtual {p0}, Ldd/oOoO;->O()Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    invoke-static {p3, p2}, Ldd/Il;->OO(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 47
    move-result p2

    .line 48
    invoke-direct {p1, p2}, Ldd/l;-><init>(Z)V

    .line 51
    :goto_0
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Ldd/oOoO;->oo:Lj0/x;

    .line 57
    return-void

    nop
.end method


# virtual methods
.method public O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldd/oOoO;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public getStatus()Ldd/ll;
    .locals 1

    .line 1
    iget-object v0, p0, Ldd/oOoO;->oo:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldd/ll;

    .line 9
    return-object v0

    nop
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldd/oOoO;->oO:LOo/l1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ldd/oOoO;->O()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    const-string v1, "ActivityResultLauncher cannot be null"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    nop
.end method

.method public final o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldd/oOoO;->O:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Ldd/oOoO;->O()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ldd/Il;->o0(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object v0, Ldd/I;->o:Ldd/I;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ldd/l;

    .line 18
    iget-object v1, p0, Ldd/oOoO;->o0:Landroid/app/Activity;

    .line 20
    invoke-virtual {p0}, Ldd/oOoO;->O()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Ldd/Il;->OO(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 27
    move-result v1

    .line 28
    invoke-direct {v0, v1}, Ldd/l;-><init>(Z)V

    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Ldd/oOoO;->oO(Ldd/ll;)V

    .line 34
    return-void
.end method

.method public oO(Ldd/ll;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ldd/oOoO;->oo:Lj0/x;

    .line 8
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 11
    return-void

    nop
.end method

.method public final oo(LOo/l1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOo/l1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldd/oOoO;->oO:LOo/l1;

    .line 3
    return-void

    nop
.end method
