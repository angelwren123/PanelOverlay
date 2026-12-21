.class public final Luj/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luj/o0$o;
    }
.end annotation


# static fields
.field public static final ________:Luj/o0$o;

.field private static final _________:Luj/o0;

.field public static final __________:I = 0x10

.field public static final o_:I = 0x80


# instance fields
.field private final _______:J

.field private final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luj/o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luj/o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Luj/o0;->________:Luj/o0$o;

    .line 9
    new-instance v0, Luj/o0;

    .line 11
    const-wide/16 v1, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v1, v2}, Luj/o0;-><init>(JJ)V

    .line 16
    sput-object v0, Luj/o0;->_________:Luj/o0;

    .line 18
    return-void
.end method

.method private constructor <init>(JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Luj/o0;->l:J

    .line 4
    iput-wide p3, p0, Luj/o0;->_______:J

    return-void
.end method

.method public synthetic constructor <init>(JJLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Luj/o0;-><init>(JJ)V

    return-void
.end method

.method private final O0oo(Llj/lI;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/lI;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "action"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Luj/o0;->OO0()J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Lkotlin/IlIlI;->oO(J)Lkotlin/IlIlI;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Luj/o0;->OO()J

    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v1, v2}, Lkotlin/IlIlI;->o0o0(J)J

    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Lkotlin/IlIlI;->oO(J)Lkotlin/IlIlI;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p1, v0, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public static synthetic Oo0()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final OoOo(Llj/lI;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/lI;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "action"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Luj/o0;->OO0()J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Luj/o0;->OO()J

    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1, v0, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public static final synthetic o0()Luj/o0;
    .locals 1

    .line 1
    sget-object v0, Luj/o0;->_________:Luj/o0;

    .line 3
    return-object v0

    nop
.end method

.method public static synthetic o00()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 3
    const-string v0, "Deserialization is supported via proxy only"

    .line 5
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Luj/oo;->Oo0(Luj/o0;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method


# virtual methods
.method public final O00()[B
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [B

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-wide v2, p0, Luj/o0;->l:J

    .line 8
    invoke-static {v0, v1, v2, v3}, Luj/oo;->OO0([BIJ)V

    .line 11
    const/16 v1, 0x8

    .line 13
    iget-wide v2, p0, Luj/o0;->_______:J

    .line 15
    invoke-static {v0, v1, v2, v3}, Luj/oo;->OO0([BIJ)V

    .line 18
    return-object v0
.end method

.method public final OO()J
    .locals 2

    .line 1
    iget-wide v0, p0, Luj/o0;->_______:J

    .line 3
    return-wide v0

    nop
.end method

.method public final OO0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Luj/o0;->l:J

    .line 3
    return-wide v0

    nop
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Luj/o0;

    .line 3
    invoke-virtual {p0, p1}, Luj/o0;->oO(Luj/o0;)I

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Luj/o0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-wide v3, p0, Luj/o0;->l:J

    .line 13
    check-cast p1, Luj/o0;

    .line 15
    iget-wide v5, p1, Luj/o0;->l:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-nez v1, :cond_2

    .line 21
    iget-wide v3, p0, Luj/o0;->_______:J

    .line 23
    iget-wide v5, p1, Luj/o0;->_______:J

    .line 25
    cmp-long p1, v3, v5

    .line 27
    if-nez p1, :cond_2

    .line 29
    return v0

    .line 30
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Luj/o0;->l:J

    .line 3
    iget-wide v2, p0, Luj/o0;->_______:J

    .line 5
    xor-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final o0Oo()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj/o0;->O00()[B

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/l1I1;->Oo([B)[B

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public final o0o0()Ljava/lang/String;
    .locals 8

    .line 1
    const/16 v0, 0x24

    .line 3
    new-array v3, v0, [B

    .line 5
    iget-wide v1, p0, Luj/o0;->l:J

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x4

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static/range {v1 .. v6}, Luj/oo;->o(J[BIII)V

    .line 13
    const/16 v0, 0x8

    .line 15
    const/16 v7, 0x2d

    .line 17
    aput-byte v7, v3, v0

    .line 19
    iget-wide v1, p0, Luj/o0;->l:J

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x6

    .line 23
    const/16 v4, 0x9

    .line 25
    invoke-static/range {v1 .. v6}, Luj/oo;->o(J[BIII)V

    .line 28
    const/16 v0, 0xd

    .line 30
    aput-byte v7, v3, v0

    .line 32
    iget-wide v1, p0, Luj/o0;->l:J

    .line 34
    const/4 v5, 0x6

    .line 35
    const/16 v6, 0x8

    .line 37
    const/16 v4, 0xe

    .line 39
    invoke-static/range {v1 .. v6}, Luj/oo;->o(J[BIII)V

    .line 42
    const/16 v0, 0x12

    .line 44
    aput-byte v7, v3, v0

    .line 46
    iget-wide v1, p0, Luj/o0;->_______:J

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x2

    .line 50
    const/16 v4, 0x13

    .line 52
    invoke-static/range {v1 .. v6}, Luj/oo;->o(J[BIII)V

    .line 55
    const/16 v0, 0x17

    .line 57
    aput-byte v7, v3, v0

    .line 59
    iget-wide v1, p0, Luj/o0;->_______:J

    .line 61
    const/4 v5, 0x2

    .line 62
    const/16 v6, 0x8

    .line 64
    const/16 v4, 0x18

    .line 66
    invoke-static/range {v1 .. v6}, Luj/oo;->o(J[BIII)V

    .line 69
    invoke-static {v3}, Lkotlin/text/ll11;->J0([B)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    return-object v0

    nop
.end method

.method public oO(Luj/o0;)I
    .locals 4

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-wide v0, p0, Luj/o0;->l:J

    .line 8
    iget-wide v2, p1, Luj/o0;->l:J

    .line 10
    cmp-long v2, v0, v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p1, Luj/o0;->l:J

    .line 20
    invoke-static {v2, v3}, Lkotlin/IlIlI;->o0o0(J)J

    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_0
    iget-wide v0, p0, Luj/o0;->_______:J

    .line 31
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 34
    move-result-wide v0

    .line 35
    iget-wide v2, p1, Luj/o0;->_______:J

    .line 37
    invoke-static {v2, v3}, Lkotlin/IlIlI;->o0o0(J)J

    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 44
    move-result p1

    .line 45
    return p1

    nop
.end method

.method public final oOoO()Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 3
    new-array v3, v0, [B

    .line 5
    iget-wide v1, p0, Luj/o0;->l:J

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x8

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static/range {v1 .. v6}, Luj/oo;->o(J[BIII)V

    .line 14
    iget-wide v1, p0, Luj/o0;->_______:J

    .line 16
    const/16 v4, 0x10

    .line 18
    invoke-static/range {v1 .. v6}, Luj/oo;->o(J[BIII)V

    .line 21
    invoke-static {v3}, Lkotlin/text/ll11;->J0([B)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj/o0;->o0o0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
