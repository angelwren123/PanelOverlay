.class public final Lpk/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk/_____$o;,
        Lpk/_____$o0;
    }
.end annotation


# static fields
.field private static final o00:[C

.field public static final oo0:Lpk/_____$o0;


# instance fields
.field private final O:Ljava/lang/String;

.field private final OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final OO0:Z

.field private final Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final Oo0:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final o0:Ljava/lang/String;

.field private final o0O:Ljava/lang/String;

.field public final oO:I

.field private final oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpk/_____$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpk/_____$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lpk/_____;->oo0:Lpk/_____$o0;

    .line 9
    const/16 v0, 0x10

    .line 11
    new-array v0, v0, [C

    .line 13
    fill-array-data v0, :array_0

    .line 16
    sput-object v0, Lpk/_____;->o00:[C

    .line 18
    return-void

    .line 19
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "scheme"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "username"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "password"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "host"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "pathSegments"

    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "url"

    .line 28
    invoke-static {p9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lpk/_____;->o:Ljava/lang/String;

    .line 36
    iput-object p2, p0, Lpk/_____;->O:Ljava/lang/String;

    .line 38
    iput-object p3, p0, Lpk/_____;->o0:Ljava/lang/String;

    .line 40
    iput-object p4, p0, Lpk/_____;->oo:Ljava/lang/String;

    .line 42
    iput p5, p0, Lpk/_____;->oO:I

    .line 44
    iput-object p6, p0, Lpk/_____;->Oo:Ljava/util/List;

    .line 46
    iput-object p7, p0, Lpk/_____;->OO:Ljava/util/List;

    .line 48
    iput-object p8, p0, Lpk/_____;->o0O:Ljava/lang/String;

    .line 50
    iput-object p9, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 52
    const-string p2, "https"

    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, Lpk/_____;->OO0:Z

    .line 60
    return-void
.end method

.method public static final synthetic o()[C
    .locals 1

    .line 1
    sget-object v0, Lpk/_____;->o00:[C

    .line 3
    return-object v0
.end method

.method public static final o00(Ljava/lang/String;)Lpk/_____;
    .locals 1

    .line 1
    sget-object v0, Lpk/_____;->oo0:Lpk/_____$o0;

    .line 3
    invoke-virtual {v0, p0}, Lpk/_____$o0;->Oo(Ljava/lang/String;)Lpk/_____;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final o0O(Ljava/lang/String;)Lpk/_____;
    .locals 1

    .line 1
    sget-object v0, Lpk/_____;->oo0:Lpk/_____$o0;

    .line 3
    invoke-virtual {v0, p0}, Lpk/_____$o0;->oo(Ljava/lang/String;)Lpk/_____;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lpk/_____;->o0O:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v2, 0x23

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v1 .. v6}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    iget-object v1, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "this as java.lang.String).substring(startIndex)"

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    return-object v0
.end method

.method public final O00()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpk/_____;->Oo:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final O0O0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_____;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final O0oo()Ljava/net/URL;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 3
    iget-object v1, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 5
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object v0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/RuntimeException;

    .line 12
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 15
    throw v1
.end method

.method public final OO()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lpk/_____;->O:Ljava/lang/String;

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, ""

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lpk/_____;->o:Ljava/lang/String;

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, 0x3

    .line 20
    iget-object v1, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 22
    const-string v2, ":@"

    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    move-result v3

    .line 28
    invoke-static {v1, v2, v0, v3}, Lqk/oo;->OO0(Ljava/lang/String;Ljava/lang/String;II)I

    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 34
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    return-object v0
.end method

.method public final OO0()Lpk/_____$o;
    .locals 3

    .line 1
    new-instance v0, Lpk/_____$o;

    .line 3
    invoke-direct {v0}, Lpk/_____$o;-><init>()V

    .line 6
    iget-object v1, p0, Lpk/_____;->o:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Lpk/_____$o;->o0Oo(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lpk/_____;->OO()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lpk/_____$o;->OoOo(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lpk/_____;->o0()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lpk/_____$o;->oOoO(Ljava/lang/String;)V

    .line 25
    iget-object v1, p0, Lpk/_____;->oo:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Lpk/_____$o;->O0O0(Ljava/lang/String;)V

    .line 30
    sget-object v1, Lpk/_____;->oo0:Lpk/_____$o0;

    .line 32
    iget-object v2, p0, Lpk/_____;->o:Ljava/lang/String;

    .line 34
    invoke-virtual {v1, v2}, Lpk/_____$o0;->o0(Ljava/lang/String;)I

    .line 37
    move-result v1

    .line 38
    iget v2, p0, Lpk/_____;->oO:I

    .line 40
    if-eq v2, v1, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, -0x1

    .line 44
    :goto_0
    iput v2, v0, Lpk/_____$o;->oO:I

    .line 46
    invoke-virtual {v0}, Lpk/_____$o;->Oo()Ljava/util/List;

    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 53
    invoke-virtual {v0}, Lpk/_____$o;->Oo()Ljava/util/List;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0}, Lpk/_____;->oO()Ljava/util/List;

    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/util/Collection;

    .line 63
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 66
    invoke-virtual {p0}, Lpk/_____;->Oo()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lpk/_____$o;->oo(Ljava/lang/String;)Lpk/_____$o;

    .line 73
    invoke-virtual {p0}, Lpk/_____;->O()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lpk/_____$o;->o0o0(Ljava/lang/String;)V

    .line 80
    return-object v0
.end method

.method public final Oo()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lpk/_____;->OO:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v2, 0x3f

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v1 .. v6}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    iget-object v1, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 23
    const/16 v2, 0x23

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    move-result v3

    .line 29
    invoke-static {v1, v2, v0, v3}, Lqk/oo;->Oo0(Ljava/lang/String;CII)I

    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 35
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    return-object v0
.end method

.method public final Oo0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_____;->oo:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final OoOo(Ljava/lang/String;)Lpk/_____;
    .locals 1

    .line 1
    const-string v0, "link"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lpk/_____;->oo0(Ljava/lang/String;)Lpk/_____$o;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Lpk/_____$o;->o0()Lpk/_____;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lpk/_____;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lpk/_____;

    .line 7
    iget-object p1, p1, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lpk/_____;->o0:Ljava/lang/String;

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, ""

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v1, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 14
    iget-object v0, p0, Lpk/_____;->o:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    move-result v0

    .line 20
    add-int/lit8 v3, v0, 0x3

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v2, 0x3a

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 33
    iget-object v1, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 35
    const/4 v5, 0x6

    .line 36
    const/16 v2, 0x40

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 45
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    return-object v0
.end method

.method public final o0Oo()Ljava/net/URI;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpk/_____;->OO0()Lpk/_____$o;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpk/_____$o;->o00()Lpk/_____$o;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lpk/_____$o;->toString()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 15
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object v1

    .line 19
    :catch_0
    move-exception v1

    .line 20
    :try_start_1
    new-instance v2, Lkotlin/text/l1;

    .line 22
    const-string v3, "[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]"

    .line 24
    invoke-direct {v2, v3}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 27
    const-string v3, ""

    .line 29
    invoke-virtual {v2, v0, v3}, Lkotlin/text/l1;->oOoO(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 36
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    const-string v1, "{\n      // Unlikely edge\u2026Unexpected!\n      }\n    }"

    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    return-object v0

    .line 43
    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 48
    throw v0
.end method

.method public final o0o0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lpk/_____;->OO:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    sget-object v1, Lpk/_____;->oo0:Lpk/_____$o0;

    .line 14
    iget-object v2, p0, Lpk/_____;->OO:Ljava/util/List;

    .line 16
    invoke-virtual {v1, v2, v0}, Lpk/_____$o0;->oo0(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final oO()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lpk/_____;->o:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    add-int/lit8 v2, v1, 0x3

    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v1, 0x2f

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 22
    const-string v2, "?#"

    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    move-result v3

    .line 28
    invoke-static {v1, v2, v0, v3}, Lqk/oo;->OO0(Ljava/lang/String;Ljava/lang/String;II)I

    .line 31
    move-result v1

    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    :goto_0
    if-ge v0, v1, :cond_0

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 41
    iget-object v3, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 43
    const/16 v4, 0x2f

    .line 45
    invoke-static {v3, v4, v0, v1}, Lqk/oo;->Oo0(Ljava/lang/String;CII)I

    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 51
    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 57
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    move v0, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-object v2
.end method

.method public final oOoO()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "/..."

    .line 3
    invoke-virtual {p0, v0}, Lpk/_____;->oo0(Ljava/lang/String;)Lpk/_____$o;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    const-string v1, ""

    .line 12
    invoke-virtual {v0, v1}, Lpk/_____$o;->O0oo(Ljava/lang/String;)Lpk/_____$o;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Lpk/_____$o;->Oo0(Ljava/lang/String;)Lpk/_____$o;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lpk/_____$o;->o0()Lpk/_____;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lpk/_____;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final oo()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lpk/_____;->o:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    add-int/lit8 v2, v1, 0x3

    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v1, 0x2f

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 22
    const-string v2, "?#"

    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    move-result v3

    .line 28
    invoke-static {v1, v2, v0, v3}, Lqk/oo;->OO0(Ljava/lang/String;Ljava/lang/String;II)I

    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 34
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    return-object v0
.end method

.method public final oo0(Ljava/lang/String;)Lpk/_____$o;
    .locals 1

    .line 1
    const-string v0, "link"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    new-instance v0, Lpk/_____$o;

    .line 8
    invoke-direct {v0}, Lpk/_____$o;-><init>()V

    .line 11
    invoke-virtual {v0, p0, p1}, Lpk/_____$o;->o0O(Lpk/_____;Ljava/lang/String;)Lpk/_____$o;

    .line 14
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_____;->Oo0:Ljava/lang/String;

    .line 3
    return-object v0
.end method
