.class public final Lv/p;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv/p$o;
    }
.end annotation


# static fields
.field public static final O00:Lv/p$o;

.field private static final o0o0:Lt0/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/OoOoO;"
        }
    .end annotation
.end field


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv/l1I1;",
            ">;"
        }
    .end annotation
.end field

.field private OO:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private OO0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private Oo:Llj/II;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/II;"
        }
    .end annotation
.end field

.field private Oo0:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public o:Z

.field private final o0:L_0/l_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/l_;"
        }
    .end annotation
.end field

.field private final o00:Lj0/x;

.field private o0O:Llj/ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/ll1;"
        }
    .end annotation
.end field

.field private oO:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private oo:Ljava/util/concurrent/atomic/AtomicLong;

.field private oo0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv/p$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv/p$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lv/p;->O00:Lv/p$o;

    .line 9
    new-instance v0, Ltp/l1I1;

    .line 11
    const/16 v1, 0x8

    .line 13
    invoke-direct {v0, v1}, Ltp/l1I1;-><init>(I)V

    .line 16
    new-instance v1, Lv/n;

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, Lv/n;-><init>(I)V

    .line 22
    invoke-static {v0, v1}, Lt0/l;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lv/p;->o0o0:Lt0/OoOoO;

    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lv/p;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv/p;->O:Ljava/util/List;

    .line 3
    invoke-static {}, L_0/ll11;->o0()L_0/l_;

    move-result-object v0

    iput-object v0, p0, Lv/p;->o0:L_0/l_;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lv/p;->oo:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    invoke-static {}, L_0/ll11;->o()L_0/l1I1;

    move-result-object p1

    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Lv/p;->o00:Lj0/x;

    return-void
.end method

.method public static final synthetic OO()Lt0/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Lv/p;->o0o0:Lt0/OoOoO;

    .line 3
    return-object v0
.end method

.method public static Oo(Lv/p;)Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lv/p;->oo:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public O()L_0/l1I1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/l1I1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv/p;->o00:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, L_0/l1I1;

    .line 9
    return-object v0
.end method

.method public final O00()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/p;->Oo0:Llj/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 8
    :cond_0
    return-void
.end method

.method public final O0O0(Llj/ll1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/ll1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv/p;->o0O:Llj/ll1;

    .line 3
    return-void
.end method

.method public O0O0O(L_0/l1I1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/l1I1;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv/p;->o00:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final O0oo(Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv/p;->OO:Llj/lI;

    .line 3
    return-void
.end method

.method public final OO0()J
    .locals 4

    .line 1
    iget-object v0, p0, Lv/p;->oo:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 6
    move-result-wide v0

    .line 7
    :goto_0
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v2, v0, v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    iget-object v0, p0, Lv/p;->oo:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 18
    move-result-wide v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-wide v0
.end method

.method public final Oo0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv/l1I1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv/p;->O:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final OoOo(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv/p;->OO0:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public o(Lv/l1I1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv/p;->o0:L_0/l_;

    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lv/l1;

    .line 6
    iget-wide v1, v1, Lv/l1;->o:J

    .line 8
    invoke-virtual {v0, v1, v2}, L_0/l1I1;->o(J)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lv/p;->O:Ljava/util/List;

    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    iget-object v0, p0, Lv/p;->o0:L_0/l_;

    .line 22
    check-cast p1, Lv/l1;

    .line 24
    iget-wide v1, p1, Lv/l1;->o:J

    .line 26
    invoke-virtual {v0, v1, v2}, L_0/l_;->o0O(J)Ljava/lang/Object;

    .line 29
    iget-object p1, p0, Lv/p;->oo0:Llj/OoOoO;

    .line 31
    if-eqz p1, :cond_1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public o0(Lw1/lIlI;JJZLv/___;Z)Z
    .locals 4

    .line 1
    move-wide v0, p2

    .line 2
    move-object p3, p1

    .line 3
    iget-object p1, p0, Lv/p;->o0O:Llj/ll1;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object p2

    .line 11
    move-wide v2, p4

    .line 12
    new-instance p4, Ld1/o0o0;

    .line 14
    invoke-direct {p4, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 17
    new-instance p5, Ld1/o0o0;

    .line 19
    invoke-direct {p5, v2, v3}, Ld1/o0o0;-><init>(J)V

    .line 22
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object p6

    .line 26
    invoke-interface/range {p1 .. p7}, Llj/ll1;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public final o00(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/p;->OO0:Llj/OoOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    return-void
.end method

.method public final o0O()L_0/l1I1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/l1I1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv/p;->o0:L_0/l_;

    .line 3
    return-object v0
.end method

.method public final o0Oo(Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv/p;->Oo0:Llj/o;

    .line 3
    return-void
.end method

.method public final o0o0(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv/p;->oo0:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public final o0o0o(Lw1/lIlI;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/lIlI;",
            ")",
            "Ljava/util/List<",
            "Lv/l1I1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lv/p;->o:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lv/p;->O:Ljava/util/List;

    .line 7
    new-instance v1, Lyn/l1;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p1, v2}, Lyn/l1;-><init>(Ljava/lang/Object;I)V

    .line 13
    new-instance p1, Lbp/c;

    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {p1, v1, v2}, Lbp/c;-><init>(Ljava/lang/Object;I)V

    .line 19
    invoke-static {v0, p1}, Lkotlin/collections/l1I1;->_1_l_I(Ljava/util/List;Ljava/util/Comparator;)V

    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lv/p;->o:Z

    .line 25
    :cond_0
    invoke-virtual {p0}, Lv/p;->Oo0()Ljava/util/List;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public oO(Lv/l1I1;)Lv/l1I1;
    .locals 5

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lv/l1;

    .line 4
    iget-wide v0, v0, Lv/l1;->o:J

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    cmp-long v0, v0, v2

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "The selectable contains an invalid id: "

    .line 22
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    move-object v2, p1

    .line 26
    check-cast v2, Lv/l1;

    .line 28
    iget-wide v2, v2, Lv/l1;->o:J

    .line 30
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 40
    :cond_1
    iget-object v0, p0, Lv/p;->o0:L_0/l_;

    .line 42
    move-object v2, p1

    .line 43
    check-cast v2, Lv/l1;

    .line 45
    iget-wide v2, v2, Lv/l1;->o:J

    .line 47
    invoke-virtual {v0, v2, v3}, L_0/l1I1;->o(J)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    const-string v4, "Another selectable with the id: "

    .line 57
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v4, ".selectableId has already subscribed."

    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 75
    :cond_2
    iget-object v0, p0, Lv/p;->o0:L_0/l_;

    .line 77
    invoke-virtual {v0, v2, v3, p1}, L_0/l_;->OO0(JLjava/lang/Object;)V

    .line 80
    iget-object v0, p0, Lv/p;->O:Ljava/util/List;

    .line 82
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    iput-boolean v1, p0, Lv/p;->o:Z

    .line 87
    return-object p1
.end method

.method public final oOoO(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv/p;->oO:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public oo(Lw1/lIlI;JLv/___;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv/p;->Oo:Llj/II;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object p5

    .line 9
    new-instance v1, Ld1/o0o0;

    .line 11
    invoke-direct {v1, p2, p3}, Ld1/o0o0;-><init>(J)V

    .line 14
    invoke-interface {v0, p5, p1, v1, p4}, Llj/II;->O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_0
    return-void
.end method

.method public final oo0(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lv/p;->o:Z

    .line 4
    iget-object v0, p0, Lv/p;->oO:Llj/OoOoO;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_0
    return-void
.end method

.method public final oo00(Llj/II;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/II;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv/p;->Oo:Llj/II;

    .line 3
    return-void
.end method
