.class public final Lf0/i1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le0/Il;


# static fields
.field public static final O:Lf0/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf0/i1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/i1;->O:Lf0/i1;

    .line 8
    return-void
.end method


# virtual methods
.method public O(Lj0/l1;I)Le0/o0o0;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    check-cast p1, Lj0/lI1;

    .line 3
    const p2, -0x1157ee36

    .line 6
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 9
    sget p2, Lj0/lll1;->o0O:I

    .line 11
    sget-object p2, Lf0/za;->o:Lf0/za;

    .line 13
    invoke-virtual {p2}, Lf0/za;->o()Le0/o0o0;

    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lj0/lI1;->ll11(Z)V

    .line 21
    return-object p2
.end method

.method public o(Lj0/l1;I)J
    .locals 2
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    check-cast p1, Lj0/lI1;

    .line 3
    const p2, -0x6df157d1

    .line 6
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 9
    sget p2, Lj0/lll1;->o0O:I

    .line 11
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p1, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Le1/l_;

    .line 21
    iget-wide v0, p2, Le1/l_;->o:J

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Lj0/lI1;->ll11(Z)V

    .line 27
    return-wide v0
.end method
