.class public final Lna/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lna/o0o0;

.field private final o:Lpa/o;

.field private final o0:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpa/o;Lna/o0o0;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "mediaManager"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "mediaDeletionHelper"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p2, p0, Lna/o00;->o:Lpa/o;

    .line 21
    iput-object p3, p0, Lna/o00;->O:Lna/o0o0;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    move-result-object p1

    .line 27
    const-string p2, "getContentResolver(...)"

    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lna/o00;->o0:Landroid/content/ContentResolver;

    .line 34
    return-void
.end method

.method public static final synthetic O(Lna/o00;)Lna/o0o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lna/o00;->O:Lna/o0o0;

    .line 3
    return-object p0
.end method

.method public static final o(Lna/o00;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lna/o00;->o0:Landroid/content/ContentResolver;

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p0}, Lkotlin/io/o0;->OoOo(Ljava/io/InputStream;)[B

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 29
    const-string p0, "MD5"

    .line 31
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 42
    const-string v0, ""

    .line 44
    array-length v1, p0

    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-ge v2, v1, :cond_1

    .line 48
    aget-byte v3, p0, v2

    .line 50
    const-string v4, "%02x"

    .line 52
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 55
    move-result-object v3

    .line 56
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    const-string v4, "format(...)"

    .line 71
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-object v0

    .line 93
    :catch_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static final synthetic o0(Lna/o00;)Lpa/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lna/o00;->o:Lpa/o;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final OO(I)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lna/Oo0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lna/Oo0;-><init>(ILna/o00;Lkotlin/coroutines/o0O;)V

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->u(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/O0O0O;->z(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/l;)Lkotlinx/coroutines/flow/o0Oo;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final Oo(I)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lna/Oo0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lna/Oo0;-><init>(Lna/o00;ILkotlin/coroutines/o0O;)V

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->u(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/O0O0O;->z(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/l;)Lkotlinx/coroutines/flow/o0Oo;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final oO()Lkotlinx/coroutines/flow/o0Oo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, L_ll1/l;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 6
    invoke-direct {v0, p0, v1, v2}, L_ll1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->u(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/O0O0O;->z(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/l;)Lkotlinx/coroutines/flow/o0Oo;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final oo(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/Il1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lna/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lna/oo;

    .line 8
    iget v1, v0, Lna/oo;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lna/oo;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lna/oo;

    .line 22
    invoke-direct {v0, p0, p2}, Lna/oo;-><init>(Lna/o00;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lna/oo;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lna/oo;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lna/oo;->l:Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/util/List;

    .line 42
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Lna/o0O;

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, p0, p1, v4}, Lna/o0O;-><init>(Lna/o00;Ljava/util/List;Lkotlin/coroutines/o0O;)V

    .line 67
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lna/oo;->l:Ljava/lang/Object;

    .line 73
    iput v3, v0, Lna/oo;->_________:I

    .line 75
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Il1;

    .line 84
    invoke-virtual {p2}, Lkotlin/Il1;->o00()Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method
