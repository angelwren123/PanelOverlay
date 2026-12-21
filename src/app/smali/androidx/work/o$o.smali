.class public final Landroidx/work/o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private O:Lkotlin/coroutines/l;

.field public final O00:I

.field public final O0O0:Z

.field private OO:Lf9/___;

.field private OO0:Lx3/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/o;"
        }
    .end annotation
.end field

.field private Oo:Lf9/o0;

.field private Oo0:Lx3/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/o;"
        }
    .end annotation
.end field

.field public final OoOo:I

.field private o:Ljava/util/concurrent/Executor;

.field private o0:Lf9/_o;

.field private o00:Ljava/lang/String;

.field private o0O:Lx3/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/o;"
        }
    .end annotation
.end field

.field private o0Oo:Lf9/_____;

.field public final o0o0:I

.field private oO:Ljava/util/concurrent/Executor;

.field public final oOoO:I

.field private oo:Lf9/ll;

.field private oo0:Lx3/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 2
    iput v0, p0, Landroidx/work/o$o;->O00:I

    const v0, 0x7fffffff

    .line 3
    iput v0, p0, Landroidx/work/o$o;->o0o0:I

    const/16 v0, 0x14

    .line 4
    iput v0, p0, Landroidx/work/o$o;->oOoO:I

    const/16 v0, 0x8

    .line 5
    iput v0, p0, Landroidx/work/o$o;->OoOo:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/work/o$o;->O0O0:Z

    return-void
.end method

.method public constructor <init>(Landroidx/work/o;)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 8
    iput v0, p0, Landroidx/work/o$o;->O00:I

    const v0, 0x7fffffff

    .line 9
    iput v0, p0, Landroidx/work/o$o;->o0o0:I

    const/16 v0, 0x14

    .line 10
    iput v0, p0, Landroidx/work/o$o;->oOoO:I

    const/16 v0, 0x8

    .line 11
    iput v0, p0, Landroidx/work/o$o;->OoOo:I

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Landroidx/work/o$o;->O0O0:Z

    .line 13
    invoke-virtual {p1}, Landroidx/work/o;->o0()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/o$o;->o:Ljava/util/concurrent/Executor;

    .line 14
    invoke-virtual {p1}, Landroidx/work/o;->o00()Lf9/_o;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/o$o;->o0:Lf9/_o;

    .line 15
    invoke-virtual {p1}, Landroidx/work/o;->oO()Lf9/ll;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/o$o;->oo:Lf9/ll;

    .line 16
    invoke-virtual {p1}, Landroidx/work/o;->o0O()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/o$o;->oO:Ljava/util/concurrent/Executor;

    .line 17
    invoke-virtual {p1}, Landroidx/work/o;->o()Lf9/o0;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/o$o;->Oo:Lf9/o0;

    .line 18
    iget v0, p1, Landroidx/work/o;->O00:I

    .line 19
    iput v0, p0, Landroidx/work/o$o;->O00:I

    .line 20
    iget v0, p1, Landroidx/work/o;->o0o0:I

    .line 21
    iput v0, p0, Landroidx/work/o$o;->o0o0:I

    .line 22
    iget v0, p1, Landroidx/work/o;->OoOo:I

    .line 23
    iput v0, p0, Landroidx/work/o$o;->oOoO:I

    .line 24
    invoke-virtual {p1}, Landroidx/work/o;->Oo()Lf9/___;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/o$o;->OO:Lf9/___;

    .line 25
    invoke-virtual {p1}, Landroidx/work/o;->oo()Lx3/o;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/o$o;->o0O:Lx3/o;

    .line 26
    invoke-virtual {p1}, Landroidx/work/o;->OO()Lx3/o;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/o$o;->Oo0:Lx3/o;

    .line 27
    invoke-virtual {p1}, Landroidx/work/o;->O00()Lx3/o;

    move-result-object v0

    .line 28
    iput-object v0, p0, Landroidx/work/o$o;->OO0:Lx3/o;

    .line 29
    invoke-virtual {p1}, Landroidx/work/o;->oo0()Lx3/o;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/o$o;->oo0:Lx3/o;

    .line 30
    invoke-virtual {p1}, Landroidx/work/o;->O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/o$o;->o00:Ljava/lang/String;

    .line 31
    iget v0, p1, Landroidx/work/o;->oOoO:I

    .line 32
    iput v0, p0, Landroidx/work/o$o;->OoOo:I

    .line 33
    iget-boolean v0, p1, Landroidx/work/o;->O0O0:Z

    .line 34
    iput-boolean v0, p0, Landroidx/work/o$o;->O0O0:Z

    .line 35
    invoke-virtual {p1}, Landroidx/work/o;->Oo0()Lf9/_____;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/o$o;->o0Oo:Lf9/_____;

    return-void
.end method


# virtual methods
.method public final O()Lf9/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/o$o;->Oo:Lf9/o0;

    .line 3
    return-object v0
.end method

.method public final O00()Lf9/_o;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/o$o;->o0:Lf9/_o;

    .line 3
    return-object v0
.end method

.method public final OO()Lf9/___;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/o$o;->OO:Lf9/___;

    .line 3
    return-object v0
.end method

.method public final OO0()Lf9/_____;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/o$o;->o0Oo:Lf9/_____;

    .line 3
    return-object v0
.end method

.method public final Oo()Lf9/ll;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/o$o;->oo:Lf9/ll;

    .line 3
    return-object v0
.end method

.method public final Oo0()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/o$o;->oO:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public final o()Landroidx/work/o;
    .locals 1

    .line 1
    new-instance v0, Landroidx/work/o;

    .line 3
    invoke-direct {v0, p0}, Landroidx/work/o;-><init>(Landroidx/work/o$o;)V

    .line 6
    return-object v0
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/o$o;->o00:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final o00()Lx3/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/o$o;->oo0:Lx3/o;

    .line 3
    return-object v0
.end method

.method public final o0O()Lx3/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/o$o;->Oo0:Lx3/o;

    .line 3
    return-object v0
.end method

.method public final o0o0()Lx3/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/o$o;->OO0:Lx3/o;

    .line 3
    return-object v0
.end method

.method public final oO()Lx3/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/o$o;->o0O:Lx3/o;

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/o$o;->o:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public final oo0()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/o$o;->O:Lkotlin/coroutines/l;

    .line 3
    return-object v0
.end method
