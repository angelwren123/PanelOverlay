.class public final Lf9/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:Z

.field public final OO:J

.field public final Oo:Z

.field private Oo0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lf9/o0O$oo;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Z

.field private o0:Lp9/I;

.field public final o0O:J

.field public final oO:Z

.field private oo:Lf9/llIl;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lp9/I;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lp9/I;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/ll1;)V

    iput-object v0, p0, Lf9/o0O$o;->o0:Lp9/I;

    .line 3
    sget-object v0, Lf9/llIl;->l:Lf9/llIl;

    iput-object v0, p0, Lf9/o0O$o;->oo:Lf9/llIl;

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lf9/o0O$o;->OO:J

    .line 5
    iput-wide v0, p0, Lf9/o0O$o;->o0O:J

    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lf9/o0O$o;->Oo0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lf9/o0O;)V
    .locals 3

    const-string v0, "constraints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lp9/I;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lp9/I;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/ll1;)V

    iput-object v0, p0, Lf9/o0O$o;->o0:Lp9/I;

    .line 9
    sget-object v0, Lf9/llIl;->l:Lf9/llIl;

    iput-object v0, p0, Lf9/o0O$o;->oo:Lf9/llIl;

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lf9/o0O$o;->OO:J

    .line 11
    iput-wide v0, p0, Lf9/o0O$o;->o0O:J

    .line 12
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lf9/o0O$o;->Oo0:Ljava/util/Set;

    .line 13
    iget-boolean v0, p1, Lf9/o0O;->o0:Z

    .line 14
    iput-boolean v0, p0, Lf9/o0O$o;->o:Z

    .line 15
    iget-boolean v0, p1, Lf9/o0O;->oo:Z

    .line 16
    iput-boolean v0, p0, Lf9/o0O$o;->O:Z

    .line 17
    invoke-virtual {p1}, Lf9/o0O;->oo()Lf9/llIl;

    move-result-object v0

    iput-object v0, p0, Lf9/o0O$o;->oo:Lf9/llIl;

    .line 18
    iget-boolean v0, p1, Lf9/o0O;->oO:Z

    .line 19
    iput-boolean v0, p0, Lf9/o0O$o;->oO:Z

    .line 20
    iget-boolean v0, p1, Lf9/o0O;->Oo:Z

    .line 21
    iput-boolean v0, p0, Lf9/o0O$o;->Oo:Z

    .line 22
    iget-wide v0, p1, Lf9/o0O;->OO:J

    .line 23
    iput-wide v0, p0, Lf9/o0O$o;->OO:J

    .line 24
    iget-wide v0, p1, Lf9/o0O;->o0O:J

    .line 25
    iput-wide v0, p0, Lf9/o0O$o;->o0O:J

    .line 26
    invoke-virtual {p1}, Lf9/o0O;->o()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/I1I1I;->S4(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lf9/o0O$o;->Oo0:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final O(Lf9/llIl;)Lf9/o0O$o;
    .locals 2

    .line 1
    const-string v0, "networkType"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lf9/o0O$o;->oo:Lf9/llIl;

    .line 8
    new-instance p1, Lp9/I;

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p1, v0, v1, v0}, Lp9/I;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/ll1;)V

    .line 15
    iput-object p1, p0, Lf9/o0O$o;->o0:Lp9/I;

    .line 17
    return-object p0
.end method

.method public final o()Lf9/o0O;
    .locals 13

    .line 1
    iget-object v0, p0, Lf9/o0O$o;->Oo0:Ljava/util/Set;

    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 5
    invoke-static {v0}, Lkotlin/collections/I1I1I;->T4(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 8
    move-result-object v12

    .line 9
    iget-object v2, p0, Lf9/o0O$o;->o0:Lp9/I;

    .line 11
    iget-object v3, p0, Lf9/o0O$o;->oo:Lf9/llIl;

    .line 13
    new-instance v1, Lf9/o0O;

    .line 15
    iget-boolean v4, p0, Lf9/o0O$o;->o:Z

    .line 17
    iget-boolean v5, p0, Lf9/o0O$o;->O:Z

    .line 19
    iget-boolean v6, p0, Lf9/o0O$o;->oO:Z

    .line 21
    iget-boolean v7, p0, Lf9/o0O$o;->Oo:Z

    .line 23
    iget-wide v8, p0, Lf9/o0O$o;->OO:J

    .line 25
    iget-wide v10, p0, Lf9/o0O$o;->o0O:J

    .line 27
    invoke-direct/range {v1 .. v12}, Lf9/o0O;-><init>(Lp9/I;Lf9/llIl;ZZZZJJLjava/util/Set;)V

    .line 30
    return-object v1
.end method
