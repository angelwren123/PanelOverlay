.class public final Le0/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le0/Il;


# static fields
.field public static final O:Le0/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le0/oo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Le0/oo;->O:Le0/oo;

    .line 8
    return-void
.end method


# virtual methods
.method public O(Lj0/l1;I)Le0/o0o0;
    .locals 3
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    check-cast p1, Lj0/lI1;

    .line 3
    const p2, -0x61250617

    .line 6
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 9
    sget p2, Lj0/lll1;->o0O:I

    .line 11
    sget-object p2, Le0/Il;->o:Le0/lI;

    .line 13
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-wide v0, Le1/l_;->o0:J

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {p2, v0, v1, v2}, Le0/lI;->o(JZ)Le0/o0o0;

    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Lj0/lI1;->ll11(Z)V

    .line 29
    return-object p2
.end method

.method public o(Lj0/l1;I)J
    .locals 2
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    check-cast p1, Lj0/lI1;

    .line 3
    const p2, 0x79b8960e

    .line 6
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 9
    sget p2, Lj0/lll1;->o0O:I

    .line 11
    sget-object p2, Le0/Il;->o:Le0/lI;

    .line 13
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-wide v0, Le1/l_;->o0:J

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v0, v1}, Le1/_o;->o0O(J)F

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Lj0/lI1;->ll11(Z)V

    .line 30
    return-wide v0
.end method
