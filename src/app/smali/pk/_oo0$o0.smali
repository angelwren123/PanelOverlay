.class public final Lpk/_oo0$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/_oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Lel/OoOoO;Lpk/________;)Lpk/_oo0;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lel/o0o0;

    .line 8
    invoke-direct {v0}, Lel/o0o0;-><init>()V

    .line 11
    invoke-virtual {v0, p1}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

    .line 18
    move-result p1

    .line 19
    int-to-long v1, p1

    .line 20
    invoke-virtual {p0, v0, p2, v1, v2}, Lpk/_oo0$o0;->o(Lel/O0O0O;Lpk/________;J)Lpk/_oo0;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final OO(Lpk/________;[B)Lpk/_oo0;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2, p1}, Lpk/_oo0$o0;->o0O([BLpk/________;)Lpk/_oo0;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final Oo(Lpk/________;Ljava/lang/String;)Lpk/_oo0;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2, p1}, Lpk/_oo0$o0;->o0(Ljava/lang/String;Lpk/________;)Lpk/_oo0;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final o(Lel/O0O0O;Lpk/________;J)Lpk/_oo0;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lpk/_ll1;

    .line 8
    invoke-direct {v0, p2, p3, p4, p1}, Lpk/_ll1;-><init>(Lpk/________;JLel/O0O0O;)V

    .line 11
    return-object v0
.end method

.method public final o0(Ljava/lang/String;Lpk/________;)Lpk/_oo0;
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
    new-instance v1, Lel/o0o0;

    .line 46
    invoke-direct {v1}, Lel/o0o0;-><init>()V

    .line 49
    invoke-virtual {v1, p1, v0}, Lel/o0o0;->_______(Ljava/lang/String;Ljava/nio/charset/Charset;)Lel/o0o0;

    .line 52
    move-result-object p1

    .line 53
    iget-wide v0, p1, Lel/o0o0;->_______:J

    .line 55
    invoke-virtual {p0, p1, p2, v0, v1}, Lpk/_oo0$o0;->o(Lel/O0O0O;Lpk/________;J)Lpk/_oo0;

    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public final o0O([BLpk/________;)Lpk/_oo0;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lel/o0o0;

    .line 8
    invoke-direct {v0}, Lel/o0o0;-><init>()V

    .line 11
    invoke-virtual {v0, p1}, Lel/o0o0;->oOoOo([B)Lel/o0o0;

    .line 14
    move-result-object v0

    .line 15
    array-length p1, p1

    .line 16
    int-to-long v1, p1

    .line 17
    invoke-virtual {p0, v0, p2, v1, v2}, Lpk/_oo0$o0;->o(Lel/O0O0O;Lpk/________;J)Lpk/_oo0;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final oO(Lpk/________;Lel/OoOoO;)Lpk/_oo0;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2, p1}, Lpk/_oo0$o0;->O(Lel/OoOoO;Lpk/________;)Lpk/_oo0;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final oo(Lpk/________;JLel/O0O0O;)Lpk/_oo0;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p4, p1, p2, p3}, Lpk/_oo0$o0;->o(Lel/O0O0O;Lpk/________;J)Lpk/_oo0;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
