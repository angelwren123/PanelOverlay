.class public final L_o0l/r;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/q0;


# instance fields
.field public final O:J

.field private final o:L_o0l/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/q0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(L_o0l/q0;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/q0;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_o0l/r;->o:L_o0l/q0;

    .line 6
    iput-wide p2, p0, L_o0l/r;->O:J

    .line 8
    return-void
.end method


# virtual methods
.method public O(L_o0l/l1;L_o0l/l1;L_o0l/l1;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")J"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/r;->o:L_o0l/q0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, L_o0l/q0;->O(L_o0l/l1;L_o0l/l1;L_o0l/l1;)J

    .line 6
    move-result-wide p1

    .line 7
    iget-wide v0, p0, L_o0l/r;->O:J

    .line 9
    add-long/2addr p1, v0

    .line 10
    return-wide p1
.end method

.method public OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, L_o0l/r;->O:J

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-gez v2, :cond_0

    .line 7
    return-object p5

    .line 8
    :cond_0
    iget-object v3, p0, L_o0l/r;->o:L_o0l/q0;

    .line 10
    sub-long v4, p1, v0

    .line 12
    move-object v6, p3

    .line 13
    move-object v7, p4

    .line 14
    move-object v8, p5

    .line 15
    invoke-interface/range {v3 .. v8}, L_o0l/q0;->OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public Oo(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, L_o0l/r;->O:J

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-gez v2, :cond_0

    .line 7
    return-object p3

    .line 8
    :cond_0
    iget-object v3, p0, L_o0l/r;->o:L_o0l/q0;

    .line 10
    sub-long v4, p1, v0

    .line 12
    move-object v6, p3

    .line 13
    move-object v7, p4

    .line 14
    move-object v8, p5

    .line 15
    invoke-interface/range {v3 .. v8}, L_o0l/q0;->Oo(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, L_o0l/r;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, L_o0l/r;

    .line 9
    iget-wide v2, p1, L_o0l/r;->O:J

    .line 11
    iget-wide v4, p0, L_o0l/r;->O:J

    .line 13
    cmp-long v0, v2, v4

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object p1, p1, L_o0l/r;->o:L_o0l/q0;

    .line 19
    iget-object v0, p0, L_o0l/r;->o:L_o0l/q0;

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
    iget-object v0, p0, L_o0l/r;->o:L_o0l/q0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-wide v1, p0, L_o0l/r;->O:J

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/r;->o:L_o0l/q0;

    .line 3
    invoke-interface {v0}, L_o0l/q0;->o()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method
