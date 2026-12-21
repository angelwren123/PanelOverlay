.class public final Lyp/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln4/p;


# instance fields
.field private final o:Lyp/oo00;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lyp/oo00;

    .line 6
    const/16 v5, 0xf

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct/range {v0 .. v6}, Lyp/oo00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 16
    iput-object v0, p0, Lyp/OoOoO;->o:Lyp/oo00;

    .line 18
    return-void
.end method


# virtual methods
.method public O(Lyp/oo00;Ljava/io/OutputStream;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyp/oo00;",
            "Ljava/io/OutputStream;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p3, Lyp/O0O0O;

    .line 3
    invoke-virtual {p1}, Lyp/oo00;->o0()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lyp/oo00;->oo()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lyp/oo00;->oO()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lyp/oo00;->Oo()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p3, v0, v1, v2, p1}, Lyp/O0O0O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p3}, Lxm/o;->o()[B

    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    invoke-static {}, Lyp/l1;->o()[C

    .line 31
    move-result-object p3

    .line 32
    invoke-static {p1, p3}, Lto/o;->O([B[C)[B

    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 38
    const/16 p3, 0x400

    .line 40
    invoke-static {p2, p1, p3}, Lwl/o;->O(Ljava/io/OutputStream;[BI)V

    .line 43
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 45
    return-object p1

    nop
.end method

.method public final bridge synthetic getDefaultValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyp/OoOoO;->o()Lyp/oo00;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public o()Lyp/oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lyp/OoOoO;->o:Lyp/oo00;

    .line 3
    return-object v0

    nop
.end method

.method public readFrom(Ljava/io/InputStream;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lyp/oo00;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lyp/O0O0O;

    .line 3
    const/16 v5, 0xf

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct/range {v0 .. v6}, Lyp/O0O0O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 13
    invoke-static {p1}, Lwl/o;->o(Ljava/io/InputStream;)[B

    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lyp/l1;->o()[C

    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lto/o;->o([B[C)[B

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lxm/o;->O([B)V

    .line 28
    new-instance p1, Lyp/oo00;

    .line 30
    invoke-virtual {v0}, Lyp/O0O0O;->oO()Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v0}, Lyp/O0O0O;->Oo()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Lyp/O0O0O;->OO()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0}, Lyp/O0O0O;->o0O()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p1, p2, v1, v2, v0}, Lyp/oo00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    new-instance p2, Ln4/Oo0;

    .line 54
    const-string v0, "Cannot read."

    .line 56
    invoke-direct {p2, v0, p1}, Ln4/Oo0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    throw p2

    nop
.end method

.method public final bridge synthetic writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyp/oo00;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lyp/OoOoO;->O(Lyp/oo00;Ljava/io/OutputStream;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method
