.class public final Lkotlin/time/lIlIl$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/time/o00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/lIlIl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final l:J


# direct methods
.method private synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lkotlin/time/lIlIl$o;->l:J

    .line 6
    return-void
.end method

.method public static final O00(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static O0O0O(JLkotlin/time/o00;)J
    .locals 3

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p2, Lkotlin/time/lIlIl$o;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p2, Lkotlin/time/lIlIl$o;

    .line 12
    invoke-virtual {p2}, Lkotlin/time/lIlIl$o;->l()J

    .line 15
    move-result-wide v0

    .line 16
    invoke-static {p0, p1, v0, v1}, Lkotlin/time/lIlIl$o;->o0Oo(JJ)J

    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    const-string v2, "Subtracting or comparing time marks from different time sources is not possible: "

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-static {p0, p1}, Lkotlin/time/lIlIl$o;->oOoOo(J)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, " and "

    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v0
.end method

.method public static OO(JLkotlin/time/o00;)I
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lkotlin/time/lIlIl$o;->o0(J)Lkotlin/time/lIlIl$o;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p2}, Lkotlin/time/lIlIl$o;->O0O0(Lkotlin/time/o00;)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static OO0(J)J
    .locals 1

    .line 1
    sget-object v0, Lkotlin/time/IlIl;->O:Lkotlin/time/IlIl;

    .line 3
    invoke-virtual {v0, p0, p1}, Lkotlin/time/IlIl;->oo(J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0

    nop
.end method

.method public static Oo0(J)J
    .locals 0

    .line 1
    return-wide p0

    nop
.end method

.method public static OoOo(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method public static OoOoO(JJ)J
    .locals 1

    .line 1
    sget-object v0, Lkotlin/time/IlIl;->O:Lkotlin/time/IlIl;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lkotlin/time/IlIl;->O(JJ)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0

    nop
.end method

.method public static final synthetic o0(J)Lkotlin/time/lIlIl$o;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/time/lIlIl$o;

    .line 3
    invoke-direct {v0, p0, p1}, Lkotlin/time/lIlIl$o;-><init>(J)V

    .line 6
    return-object v0
.end method

.method public static o00(JLjava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p2, Lkotlin/time/lIlIl$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p2, Lkotlin/time/lIlIl$o;

    .line 9
    invoke-virtual {p2}, Lkotlin/time/lIlIl$o;->l()J

    .line 12
    move-result-wide v2

    .line 13
    cmp-long p0, p0, v2

    .line 15
    if-eqz p0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0

    nop
.end method

.method public static final o0Oo(JJ)J
    .locals 1

    .line 1
    sget-object v0, Lkotlin/time/IlIl;->O:Lkotlin/time/IlIl;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lkotlin/time/IlIl;->o0(JJ)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0

    nop
.end method

.method public static o0o0(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/lIlIl$o;->OO0(J)J

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->____(J)Z

    .line 8
    move-result p0

    .line 9
    return p0

    nop
.end method

.method public static final oO(JJ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlin/time/lIlIl$o;->o0Oo(JJ)J

    .line 4
    move-result-wide p0

    .line 5
    sget-object p2, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 7
    invoke-virtual {p2}, Lkotlin/time/o0o0$o;->____()J

    .line 10
    move-result-wide p2

    .line 11
    invoke-static {p0, p1, p2, p3}, Lkotlin/time/o0o0;->o0Oo(JJ)I

    .line 14
    move-result p0

    .line 15
    return p0

    nop
.end method

.method public static oOoO(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/lIlIl$o;->OO0(J)J

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->____(J)Z

    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 11
    return p0

    nop
.end method

.method public static oOoOo(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ValueTimeMark(reading="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    const/16 p0, 0x29

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static oo00(JJ)J
    .locals 1

    .line 1
    sget-object v0, Lkotlin/time/IlIl;->O:Lkotlin/time/IlIl;

    .line 3
    invoke-static {p2, p3}, Lkotlin/time/o0o0;->_oO0_(J)J

    .line 6
    move-result-wide p2

    .line 7
    invoke-virtual {v0, p0, p1, p2, p3}, Lkotlin/time/IlIl;->O(JJ)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    nop
.end method


# virtual methods
.method public bridge synthetic O(J)Lkotlin/time/l1I1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lkotlin/time/lIlIl$o;->O0oo(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lkotlin/time/lIlIl$o;->o0(J)Lkotlin/time/lIlIl$o;

    move-result-object p1

    return-object p1

    nop
.end method

.method public bridge synthetic O(J)Lkotlin/time/o00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/time/lIlIl$o;->O0oo(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lkotlin/time/lIlIl$o;->o0(J)Lkotlin/time/lIlIl$o;

    move-result-object p1

    return-object p1

    nop
.end method

.method public bridge O0O0(Lkotlin/time/o00;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/Oo0;->o(Lkotlin/time/o00;Lkotlin/time/o00;)I

    .line 4
    move-result p1

    .line 5
    return p1

    nop
.end method

.method public O0oo(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/lIlIl$o;->l:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Lkotlin/time/lIlIl$o;->oo00(JJ)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1

    nop
.end method

.method public Oo()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/lIlIl$o;->l:J

    .line 3
    invoke-static {v0, v1}, Lkotlin/time/lIlIl$o;->oOoO(J)Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lkotlin/time/o00;

    .line 3
    invoke-virtual {p0, p1}, Lkotlin/time/lIlIl$o;->O0O0(Lkotlin/time/o00;)I

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/lIlIl$o;->l:J

    .line 3
    invoke-static {v0, v1, p1}, Lkotlin/time/lIlIl$o;->o00(JLjava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/lIlIl$o;->l:J

    .line 3
    invoke-static {v0, v1}, Lkotlin/time/lIlIl$o;->OoOo(J)I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final synthetic l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/lIlIl$o;->l:J

    .line 3
    return-wide v0

    nop
.end method

.method public bridge synthetic o(J)Lkotlin/time/l1I1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lkotlin/time/lIlIl$o;->o0o0o(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lkotlin/time/lIlIl$o;->o0(J)Lkotlin/time/lIlIl$o;

    move-result-object p1

    return-object p1

    nop
.end method

.method public bridge synthetic o(J)Lkotlin/time/o00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/time/lIlIl$o;->o0o0o(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lkotlin/time/lIlIl$o;->o0(J)Lkotlin/time/lIlIl$o;

    move-result-object p1

    return-object p1

    nop
.end method

.method public o0O()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/lIlIl$o;->l:J

    .line 3
    invoke-static {v0, v1}, Lkotlin/time/lIlIl$o;->o0o0(J)Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public o0o0o(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/lIlIl$o;->l:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Lkotlin/time/lIlIl$o;->OoOoO(JJ)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1

    nop
.end method

.method public oo()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/lIlIl$o;->l:J

    .line 3
    invoke-static {v0, v1}, Lkotlin/time/lIlIl$o;->OO0(J)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0

    nop
.end method

.method public oo0(Lkotlin/time/o00;)J
    .locals 2

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-wide v0, p0, Lkotlin/time/lIlIl$o;->l:J

    .line 8
    invoke-static {v0, v1, p1}, Lkotlin/time/lIlIl$o;->O0O0O(JLkotlin/time/o00;)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/lIlIl$o;->l:J

    .line 3
    invoke-static {v0, v1}, Lkotlin/time/lIlIl$o;->oOoOo(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
