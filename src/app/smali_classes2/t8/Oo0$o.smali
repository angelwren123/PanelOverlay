.class public Lt8/Oo0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt8/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field private O:Ljava/lang/String;

.field private final o:Landroid/content/Context;

.field private o0:Lt8/o0O;

.field public oO:Z

.field public oo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lt8/Oo0$o;->o:Landroid/content/Context;

    .line 11
    return-void
.end method


# virtual methods
.method public O()Lt8/Oo0;
    .locals 6

    .line 1
    iget-object v3, p0, Lt8/Oo0$o;->o0:Lt8/o0O;

    .line 3
    if-eqz v3, :cond_2

    .line 5
    iget-boolean v0, p0, Lt8/Oo0$o;->oo:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lt8/Oo0$o;->O:Ljava/lang/String;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    const-string v1, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0

    .line 28
    :cond_1
    :goto_0
    new-instance v0, Lt8/Oo0;

    .line 30
    iget-object v1, p0, Lt8/Oo0$o;->o:Landroid/content/Context;

    .line 32
    iget-object v2, p0, Lt8/Oo0$o;->O:Ljava/lang/String;

    .line 34
    iget-boolean v4, p0, Lt8/Oo0$o;->oo:Z

    .line 36
    iget-boolean v5, p0, Lt8/Oo0$o;->oO:Z

    .line 38
    invoke-direct/range {v0 .. v5}, Lt8/Oo0;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/o0O;ZZ)V

    .line 41
    return-object v0

    .line 42
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    const-string v1, "Must set a callback to create the configuration."

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0
.end method

.method public o(Z)Lt8/Oo0$o;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt8/Oo0$o;->oO:Z

    .line 3
    return-object p0
.end method

.method public o0(Lt8/o0O;)Lt8/Oo0$o;
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lt8/Oo0$o;->o0:Lt8/o0O;

    .line 8
    return-object p0
.end method

.method public oO(Z)Lt8/Oo0$o;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt8/Oo0$o;->oo:Z

    .line 3
    return-object p0
.end method

.method public oo(Ljava/lang/String;)Lt8/Oo0$o;
    .locals 0

    .line 1
    iput-object p1, p0, Lt8/Oo0$o;->O:Ljava/lang/String;

    .line 3
    return-object p0
.end method
