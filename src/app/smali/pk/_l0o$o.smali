.class public final Lpk/_l0o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/_l0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic o0o0(Lpk/_l0o$o;[BLpk/________;II)Lpk/_l0o;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    if-eqz p4, :cond_1

    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    array-length p4, p1

    .line 12
    invoke-virtual {p0, p1, p2, p3, p4}, Lpk/_l0o$o;->O00([BLpk/________;II)Lpk/_l0o;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final O(Ljava/io/File;Lpk/________;)Lpk/_l0o;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lpk/_o;

    .line 8
    invoke-direct {v0, p2, p1}, Lpk/_o;-><init>(Lpk/________;Ljava/io/File;)V

    .line 11
    return-object v0
.end method

.method public final O00([BLpk/________;II)Lpk/_l0o;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    array-length v0, p1

    .line 7
    int-to-long v0, v0

    .line 8
    int-to-long v2, p3

    .line 9
    int-to-long v4, p4

    .line 10
    sget-object v6, Lqk/oo;->o:[B

    .line 12
    or-long v6, v2, v4

    .line 14
    const-wide/16 v8, 0x0

    .line 16
    cmp-long v6, v6, v8

    .line 18
    if-ltz v6, :cond_0

    .line 20
    cmp-long v6, v2, v0

    .line 22
    if-gtz v6, :cond_0

    .line 24
    sub-long/2addr v0, v2

    .line 25
    cmp-long v0, v0, v4

    .line 27
    if-ltz v0, :cond_0

    .line 29
    new-instance v0, Lpk/_o0l;

    .line 31
    invoke-direct {v0, p2, p1, p4, p3}, Lpk/_o0l;-><init>(Lpk/________;[BII)V

    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 37
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 40
    throw p1
.end method

.method public final OO(Lpk/________;[B)Lpk/_l0o;
    .locals 2
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    array-length v1, p2

    .line 8
    invoke-virtual {p0, p1, p2, v0, v1}, Lpk/_l0o$o;->Oo0(Lpk/________;[BII)Lpk/_l0o;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final OO0([B)Lpk/_l0o;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x7

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, p1, v2, v0, v1}, Lpk/_l0o$o;->o0o0(Lpk/_l0o$o;[BLpk/________;II)Lpk/_l0o;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final Oo(Lpk/________;Ljava/lang/String;)Lpk/_l0o;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2, p1}, Lpk/_l0o$o;->o0(Ljava/lang/String;Lpk/________;)Lpk/_l0o;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final Oo0(Lpk/________;[BII)Lpk/_l0o;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2, p1, p3, p4}, Lpk/_l0o$o;->O00([BLpk/________;II)Lpk/_l0o;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final o(Lel/OoOoO;Lpk/________;)Lpk/_l0o;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lpk/_l;

    .line 8
    invoke-direct {v0, p2, p1}, Lpk/_l;-><init>(Lpk/________;Lel/OoOoO;)V

    .line 11
    return-object v0
.end method

.method public final o0(Ljava/lang/String;Lpk/________;)Lpk/_l0o;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lkotlin/text/Oo0;->O:Ljava/nio/charset/Charset;

    .line 8
    if-eqz p2, :cond_1

    .line 10
    sget-object v1, Lpk/________;->oO:Lpk/________$o;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v1}, Lpk/________;->o(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    sget-object v1, Lpk/________;->oO:Lpk/________$o;

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string p2, "; charset=utf-8"

    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v1, p2}, Lpk/________$o;->O(Ljava/lang/String;)Lpk/________;

    .line 41
    move-result-object p2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v1

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 47
    move-result-object p1

    .line 48
    const-string v0, "this as java.lang.String).getBytes(charset)"

    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    const/4 v0, 0x0

    .line 54
    array-length v1, p1

    .line 55
    invoke-virtual {p0, p1, p2, v0, v1}, Lpk/_l0o$o;->O00([BLpk/________;II)Lpk/_l0o;

    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public final o00([BLpk/________;I)Lpk/_l0o;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-static {p0, p1, p2, p3, v0}, Lpk/_l0o$o;->o0o0(Lpk/_l0o$o;[BLpk/________;II)Lpk/_l0o;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final o0O(Lpk/________;[BI)Lpk/_l0o;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    array-length v0, p2

    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Lpk/_l0o$o;->Oo0(Lpk/________;[BII)Lpk/_l0o;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final oO(Lpk/________;Ljava/io/File;)Lpk/_l0o;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "file"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2, p1}, Lpk/_l0o$o;->O(Ljava/io/File;Lpk/________;)Lpk/_l0o;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final oo(Lpk/________;Lel/OoOoO;)Lpk/_l0o;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2, p1}, Lpk/_l0o$o;->o(Lel/OoOoO;Lpk/________;)Lpk/_l0o;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final oo0([BLpk/________;)Lpk/_l0o;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-static {p0, p1, p2, v0, v1}, Lpk/_l0o$o;->o0o0(Lpk/_l0o$o;[BLpk/________;II)Lpk/_l0o;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
