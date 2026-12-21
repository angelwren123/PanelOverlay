.class public final Lcom/waxmmon/ma/feedback/o;
.super Lj8/___$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/waxmmon/ma/feedback/o;->o:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Lj8/___$o0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Lt8/oo;)V
    .locals 2

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Lj8/___$o0;->O(Lt8/oo;)V

    .line 9
    new-instance p1, Lf9/IlIl$o;

    .line 11
    const-class v0, Lcom/waxmmon/ma/feedback/workers/SeedDatabaseWorker;

    .line 13
    invoke-direct {p1, v0}, Lf9/IlIl$o;-><init>(Ljava/lang/Class;)V

    .line 16
    invoke-virtual {p1}, Lf9/o_$o;->O()Lf9/o_;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lf9/IlIl;

    .line 22
    sget-object v0, Lf9/__________;->o:Lf9/__________$o;

    .line 24
    iget-object v1, p0, Lcom/waxmmon/ma/feedback/o;->o:Landroid/content/Context;

    .line 26
    invoke-virtual {v0, v1}, Lf9/__________$o;->o(Landroid/content/Context;)Lf9/__________;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lf9/__________;->O(Lf9/o_;)Lf9/ll11;

    .line 33
    return-void

    nop
.end method
