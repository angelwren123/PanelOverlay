.class public final Lb/ll;
.super Lc/II1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lb/______;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/ll$o;
    }
.end annotation


# static fields
.field public static final synthetic OO:I

.field private static final Oo:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private static final oO:Lb/ll$o;


# instance fields
.field private final O:Lc/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/n;"
        }
    .end annotation
.end field

.field private final o:Lb/__________;

.field public o0:Z

.field private oo:L_0/_______;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb/ll$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb/ll$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lb/ll;->oO:Lb/ll$o;

    .line 9
    new-instance v0, L_0_o_O/Oo0;

    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {v0, v1}, L_0_o_O/Oo0;-><init>(I)V

    .line 15
    sput-object v0, Lb/ll;->Oo:Llj/lI;

    .line 17
    return-void
.end method

.method public constructor <init>(Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lc/II1;-><init>()V

    .line 4
    new-instance v0, Lb/__________;

    .line 6
    invoke-direct {v0, p0}, Lb/__________;-><init>(Lb/ll;)V

    .line 9
    iput-object v0, p0, Lb/ll;->o:Lb/__________;

    .line 11
    new-instance v0, Lc/n;

    .line 13
    invoke-direct {v0}, Lc/n;-><init>()V

    .line 16
    iput-object v0, p0, Lb/ll;->O:Lc/n;

    .line 18
    invoke-interface {p1, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-void
.end method


# virtual methods
.method public final O00()Lb/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/ll;->o:Lb/__________;

    .line 3
    return-object v0
.end method

.method public final bridge synthetic Oo0()Lc/OoOoO;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb/ll;->o00()Lc/n;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o(ILlj/OoOoO;Llj/lI;Llj/OoOoO;Llj/II;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llj/OoOoO;",
            "Llj/lI;",
            "Llj/OoOoO;",
            "Llj/II;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lb/ll;->o00()Lc/n;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb/l;

    .line 7
    if-nez p3, :cond_0

    .line 9
    sget-object v2, Lb/ll;->Oo:Llj/lI;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, p3

    .line 13
    :goto_0
    invoke-direct {v1, p2, v2, p4, p5}, Lb/l;-><init>(Llj/OoOoO;Llj/lI;Llj/OoOoO;Llj/II;)V

    .line 16
    invoke-virtual {v0, p1, v1}, Lc/n;->O(ILc/Il1;)V

    .line 19
    if-eqz p3, :cond_1

    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lb/ll;->o0:Z

    .line 24
    :cond_1
    return-void
.end method

.method public o00()Lc/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/n;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb/ll;->O:Lc/n;

    .line 3
    return-object v0
.end method

.method public oO(Ljava/lang/Object;Llj/OoOoO;Ljava/lang/Object;Llj/Il;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            "Ljava/lang/Object;",
            "Llj/Il;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lb/ll;->o00()Lc/n;

    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    new-instance v1, La/l;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p1, v2}, La/l;-><init>(Ljava/lang/Object;I)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    new-instance p1, Lb/I;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p1, p2, v2}, Lb/I;-><init>(Llj/OoOoO;I)V

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object p1, Lb/ll;->Oo:Llj/lI;

    .line 26
    :goto_1
    new-instance v2, La/l;

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, p3, v3}, La/l;-><init>(Ljava/lang/Object;I)V

    .line 32
    new-instance p3, La/I;

    .line 34
    invoke-direct {p3, p4, v3}, La/I;-><init>(Llj/Il;I)V

    .line 37
    const p4, -0x116221cb

    .line 40
    invoke-static {p4, v3, p3}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 43
    move-result-object p3

    .line 44
    new-instance p4, Lb/l;

    .line 46
    invoke-direct {p4, v1, p1, v2, p3}, Lb/l;-><init>(Llj/OoOoO;Llj/lI;Llj/OoOoO;Llj/II;)V

    .line 49
    invoke-virtual {v0, v3, p4}, Lc/n;->O(ILc/Il1;)V

    .line 52
    if-eqz p2, :cond_2

    .line 54
    iput-boolean v3, p0, Lb/ll;->o0:Z

    .line 56
    :cond_2
    return-void
.end method

.method public final oo0()L_0/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/ll;->oo:L_0/_______;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, L_0/ll1;->o()L_0/l1;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
