.class public Lkotlin/io/I;
.super Lkotlin/io/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/io/l;-><init>()V

    .line 4
    return-void
.end method

.method public static final IlIlI(Ljava/io/File;)Lkotlin/io/o0Oo;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lkotlin/io/O0O0O;->l:Lkotlin/io/O0O0O;

    .line 8
    invoke-static {p0, v0}, Lkotlin/io/I;->l1I1(Ljava/io/File;Lkotlin/io/O0O0O;)Lkotlin/io/o0Oo;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final l1I1(Ljava/io/File;Lkotlin/io/O0O0O;)Lkotlin/io/o0Oo;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "direction"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lkotlin/io/o0Oo;

    .line 13
    invoke-direct {v0, p0, p1}, Lkotlin/io/o0Oo;-><init>(Ljava/io/File;Lkotlin/io/O0O0O;)V

    .line 16
    return-object v0
.end method

.method public static final lIlIl(Ljava/io/File;)Lkotlin/io/o0Oo;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lkotlin/io/O0O0O;->_______:Lkotlin/io/O0O0O;

    .line 8
    invoke-static {p0, v0}, Lkotlin/io/I;->l1I1(Ljava/io/File;Lkotlin/io/O0O0O;)Lkotlin/io/o0Oo;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic ll11(Ljava/io/File;Lkotlin/io/O0O0O;ILjava/lang/Object;)Lkotlin/io/o0Oo;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    sget-object p1, Lkotlin/io/O0O0O;->l:Lkotlin/io/O0O0O;

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lkotlin/io/I;->l1I1(Ljava/io/File;Lkotlin/io/O0O0O;)Lkotlin/io/o0Oo;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method
