.class public final Lkotlin/time/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/time/IlIlI;


# static fields
.field public static final O:Lkotlin/time/IlIl;

.field private static final o0:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/time/IlIl;

    .line 3
    invoke-direct {v0}, Lkotlin/time/IlIl;-><init>()V

    .line 6
    sput-object v0, Lkotlin/time/IlIl;->O:Lkotlin/time/IlIl;

    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, Lkotlin/time/IlIl;->o0:J

    .line 14
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final Oo()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lkotlin/time/IlIl;->o0:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method


# virtual methods
.method public final O(JJ)J
    .locals 1

    .line 1
    sget-object v0, Lkotlin/time/O0O0O;->_______:Lkotlin/time/O0O0O;

    .line 3
    invoke-static {p1, p2, v0, p3, p4}, Lkotlin/time/lIlI;->oo(JLkotlin/time/O0O0O;J)J

    .line 6
    move-result-wide p1

    .line 7
    invoke-static {p1, p2}, Lkotlin/time/lIlIl$o;->Oo0(J)J

    .line 10
    move-result-wide p1

    .line 11
    return-wide p1

    nop
.end method

.method public bridge synthetic o()Lkotlin/time/l1I1;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lkotlin/time/IlIl;->oO()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/lIlIl$o;->o0(J)Lkotlin/time/lIlIl$o;

    move-result-object v0

    return-object v0

    nop
.end method

.method public bridge synthetic o()Lkotlin/time/o00;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/time/IlIl;->oO()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/lIlIl$o;->o0(J)Lkotlin/time/lIlIl$o;

    move-result-object v0

    return-object v0

    nop
.end method

.method public final o0(JJ)J
    .locals 1

    .line 1
    sget-object v0, Lkotlin/time/O0O0O;->_______:Lkotlin/time/O0O0O;

    .line 3
    invoke-static {p1, p2, p3, p4, v0}, Lkotlin/time/lIlI;->o0O(JJLkotlin/time/O0O0O;)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1

    nop
.end method

.method public oO()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lkotlin/time/IlIl;->Oo()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lkotlin/time/lIlIl$o;->Oo0(J)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    nop
.end method

.method public final oo(J)J
    .locals 3

    .line 1
    invoke-direct {p0}, Lkotlin/time/IlIl;->Oo()J

    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lkotlin/time/O0O0O;->_______:Lkotlin/time/O0O0O;

    .line 7
    invoke-static {v0, v1, p1, p2, v2}, Lkotlin/time/lIlI;->Oo(JJLkotlin/time/O0O0O;)J

    .line 10
    move-result-wide p1

    .line 11
    return-wide p1

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TimeSource(System.nanoTime())"

    .line 3
    return-object v0

    nop
.end method
