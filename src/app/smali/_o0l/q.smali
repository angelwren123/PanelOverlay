.class public final L_o0l/q;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/O0O0O;


# instance fields
.field public final O:J

.field private final o:L_o0l/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/O0O0O;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(L_o0l/O0O0O;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/O0O0O;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_o0l/q;->o:L_o0l/O0O0O;

    .line 6
    iput-wide p2, p0, L_o0l/q;->O:J

    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, L_o0l/q;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, L_o0l/q;

    .line 9
    iget-wide v2, p1, L_o0l/q;->O:J

    .line 11
    iget-wide v4, p0, L_o0l/q;->O:J

    .line 13
    cmp-long v0, v2, v4

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object p1, p1, L_o0l/q;->o:L_o0l/O0O0O;

    .line 19
    iget-object v0, p0, L_o0l/q;->o:L_o0l/O0O0O;

    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, L_o0l/q;->o:L_o0l/O0O0O;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-wide v1, p0, L_o0l/q;->O:J

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public o(L_o0l/l0;)L_o0l/q0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/l0;",
            ")",
            "L_o0l/q0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/q;->o:L_o0l/O0O0O;

    .line 3
    invoke-interface {v0, p1}, L_o0l/O0O0O;->o(L_o0l/l0;)L_o0l/q0;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, L_o0l/r;

    .line 9
    iget-wide v1, p0, L_o0l/q;->O:J

    .line 11
    invoke-direct {v0, p1, v1, v2}, L_o0l/r;-><init>(L_o0l/q0;J)V

    .line 14
    return-object v0
.end method
