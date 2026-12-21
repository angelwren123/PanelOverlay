.class public abstract Le1/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Le1/o_;J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x3f

    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x10

    .line 6
    cmp-long p0, v0, v2

    .line 8
    if-gez p0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v2, -0x40

    .line 13
    and-long p0, p1, v2

    .line 15
    const-wide/16 v2, 0x1

    .line 17
    add-long/2addr v0, v2

    .line 18
    or-long p1, p0, v0

    .line 20
    :goto_0
    invoke-static {p1, p2}, Lkotlin/IlIlI;->o0o0(J)J

    .line 23
    move-result-wide p0

    .line 24
    sget-object p2, Le1/l_;->O:Le1/o_;

    .line 26
    return-wide p0
.end method
