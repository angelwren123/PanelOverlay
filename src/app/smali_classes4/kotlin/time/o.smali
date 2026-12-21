.class public final Lkotlin/time/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/time/l1I1;


# instance fields
.field private final _______:J

.field private final l:Lkotlin/time/l1I1;


# direct methods
.method private constructor <init>(Lkotlin/time/l1I1;J)V
    .locals 1

    const-string v0, "mark"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/time/o;->l:Lkotlin/time/l1I1;

    iput-wide p2, p0, Lkotlin/time/o;->_______:J

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lkotlin/time/l1I1;JLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkotlin/time/o;-><init>(Lkotlin/time/l1I1;J)V

    return-void
.end method


# virtual methods
.method public bridge O(J)Lkotlin/time/l1I1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/time/I1l1;->o0(Lkotlin/time/l1I1;J)Lkotlin/time/l1I1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public bridge Oo()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/time/I1l1;->O(Lkotlin/time/l1I1;)Z

    .line 4
    move-result v0

    .line 5
    return v0

    nop
.end method

.method public o(J)Lkotlin/time/l1I1;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/time/o;

    .line 3
    iget-object v1, p0, Lkotlin/time/o;->l:Lkotlin/time/l1I1;

    .line 5
    iget-wide v2, p0, Lkotlin/time/o;->_______:J

    .line 7
    invoke-static {v2, v3, p1, p2}, Lkotlin/time/o0o0;->_______(JJ)J

    .line 10
    move-result-wide p1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, p1, p2, v2}, Lkotlin/time/o;-><init>(Lkotlin/time/l1I1;JLkotlin/jvm/internal/ll1;)V

    .line 15
    return-object v0

    nop
.end method

.method public final o0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/o;->_______:J

    .line 3
    return-wide v0

    nop
.end method

.method public bridge o0O()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/time/I1l1;->o(Lkotlin/time/l1I1;)Z

    .line 4
    move-result v0

    .line 5
    return v0

    nop
.end method

.method public final oO()Lkotlin/time/l1I1;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/time/o;->l:Lkotlin/time/l1I1;

    .line 3
    return-object v0

    nop
.end method

.method public oo()J
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlin/time/o;->l:Lkotlin/time/l1I1;

    .line 3
    invoke-interface {v0}, Lkotlin/time/l1I1;->oo()J

    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lkotlin/time/o;->_______:J

    .line 9
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/o0o0;->______(JJ)J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    nop
.end method
