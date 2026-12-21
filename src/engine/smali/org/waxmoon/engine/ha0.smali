.class public final Lorg/waxmoon/engine/ha0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ha0$a;,
        Lorg/waxmoon/engine/ha0$b;
    }
.end annotation


# static fields
.field public static final k:Lorg/waxmoon/engine/ha0$b;

.field private static final l:[C


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field public final e:I

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ha0$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/ha0$b;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/ha0;->k:Lorg/waxmoon/engine/ha0$b;

    .line 9
    const/16 v0, 0x10

    .line 11
    new-array v0, v0, [C

    .line 13
    fill-array-data v0, :array_0

    .line 16
    sput-object v0, Lorg/waxmoon/engine/ha0;->l:[C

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
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "username"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "password"

    .line 13
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "host"

    .line 18
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "pathSegments"

    .line 23
    invoke-static {p6, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "url"

    .line 28
    invoke-static {p9, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lorg/waxmoon/engine/ha0;->a:Ljava/lang/String;

    .line 36
    iput-object p2, p0, Lorg/waxmoon/engine/ha0;->b:Ljava/lang/String;

    .line 38
    iput-object p3, p0, Lorg/waxmoon/engine/ha0;->c:Ljava/lang/String;

    .line 40
    iput-object p4, p0, Lorg/waxmoon/engine/ha0;->d:Ljava/lang/String;

    .line 42
    iput p5, p0, Lorg/waxmoon/engine/ha0;->e:I

    .line 44
    iput-object p6, p0, Lorg/waxmoon/engine/ha0;->f:Ljava/util/List;

    .line 46
    iput-object p7, p0, Lorg/waxmoon/engine/ha0;->g:Ljava/util/List;

    .line 48
    iput-object p8, p0, Lorg/waxmoon/engine/ha0;->h:Ljava/lang/String;

    .line 50
    iput-object p9, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 52
    const-string p2, "https"

    .line 54
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, Lorg/waxmoon/engine/ha0;->j:Z

    .line 60
    return-void
.end method

.method public static final synthetic a()[C
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ha0;->l:[C

    .line 3
    return-object v0
.end method

.method public static final h(Ljava/lang/String;)Lorg/waxmoon/engine/ha0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ha0;->k:Lorg/waxmoon/engine/ha0$b;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ha0$b;->d(Ljava/lang/String;)Lorg/waxmoon/engine/ha0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ha0;->h:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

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
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/gl1;->r3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    iget-object v1, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "this as java.lang.String).substring(startIndex)"

    .line 29
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ha0;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/ha0;->a:Ljava/lang/String;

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
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/gl1;->r3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 33
    iget-object v1, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 35
    const/4 v5, 0x6

    .line 36
    const/16 v2, 0x40

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/gl1;->r3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 45
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 51
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ha0;->a:Ljava/lang/String;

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
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/gl1;->r3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 22
    const-string v2, "?#"

    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    move-result v3

    .line 28
    invoke-static {v1, v2, v0, v3}, Lorg/waxmoon/engine/yu1;->p(Ljava/lang/String;Ljava/lang/String;II)I

    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 34
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 40
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    return-object v0
.end method

.method public final e()Ljava/util/List;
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
    iget-object v0, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ha0;->a:Ljava/lang/String;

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
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/gl1;->r3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 22
    const-string v2, "?#"

    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    move-result v3

    .line 28
    invoke-static {v1, v2, v0, v3}, Lorg/waxmoon/engine/yu1;->p(Ljava/lang/String;Ljava/lang/String;II)I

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
    iget-object v3, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 43
    const/16 v4, 0x2f

    .line 45
    invoke-static {v3, v4, v0, v1}, Lorg/waxmoon/engine/yu1;->o(Ljava/lang/String;CII)I

    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 51
    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 57
    invoke-static {v0, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/ha0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/waxmoon/engine/ha0;

    .line 7
    iget-object p1, p1, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 11
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final f()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ha0;->g:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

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
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/gl1;->r3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    iget-object v1, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 23
    const/16 v2, 0x23

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    move-result v3

    .line 29
    invoke-static {v1, v2, v0, v3}, Lorg/waxmoon/engine/yu1;->o(Ljava/lang/String;CII)I

    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 35
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 41
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ha0;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lorg/waxmoon/engine/ha0;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, 0x3

    .line 20
    iget-object v1, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 22
    const-string v2, ":@"

    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    move-result v3

    .line 28
    invoke-static {v1, v2, v0, v3}, Lorg/waxmoon/engine/yu1;->p(Ljava/lang/String;Ljava/lang/String;II)I

    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 34
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 40
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ha0;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/ha0;->j:Z

    .line 3
    return v0
.end method

.method public final k()Lorg/waxmoon/engine/ha0$a;
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ha0$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ha0$a;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/ha0;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ha0$a;->w(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/ha0;->g()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ha0$a;->t(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/ha0;->c()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ha0$a;->s(Ljava/lang/String;)V

    .line 25
    iget-object v1, p0, Lorg/waxmoon/engine/ha0;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ha0$a;->u(Ljava/lang/String;)V

    .line 30
    iget v1, p0, Lorg/waxmoon/engine/ha0;->e:I

    .line 32
    sget-object v2, Lorg/waxmoon/engine/ha0;->k:Lorg/waxmoon/engine/ha0$b;

    .line 34
    iget-object v3, p0, Lorg/waxmoon/engine/ha0;->a:Ljava/lang/String;

    .line 36
    invoke-virtual {v2, v3}, Lorg/waxmoon/engine/ha0$b;->c(Ljava/lang/String;)I

    .line 39
    move-result v2

    .line 40
    if-eq v1, v2, :cond_0

    .line 42
    iget v1, p0, Lorg/waxmoon/engine/ha0;->e:I

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, -0x1

    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ha0$a;->v(I)V

    .line 49
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0$a;->f()Ljava/util/List;

    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 56
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0$a;->f()Ljava/util/List;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0}, Lorg/waxmoon/engine/ha0;->e()Ljava/util/List;

    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 67
    invoke-virtual {p0}, Lorg/waxmoon/engine/ha0;->f()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ha0$a;->e(Ljava/lang/String;)Lorg/waxmoon/engine/ha0$a;

    .line 74
    invoke-virtual {p0}, Lorg/waxmoon/engine/ha0;->b()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ha0$a;->r(Ljava/lang/String;)V

    .line 81
    return-object v0
.end method

.method public final l(Ljava/lang/String;)Lorg/waxmoon/engine/ha0$a;
    .locals 1

    .line 1
    const-string v0, "link"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/ha0$a;

    .line 8
    invoke-direct {v0}, Lorg/waxmoon/engine/ha0$a;-><init>()V

    .line 11
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ha0$a;->j(Lorg/waxmoon/engine/ha0;Ljava/lang/String;)Lorg/waxmoon/engine/ha0$a;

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

.method public final m()Ljava/util/List;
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
    iget-object v0, p0, Lorg/waxmoon/engine/ha0;->f:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ha0;->e:I

    .line 3
    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ha0;->g:Ljava/util/List;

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
    sget-object v1, Lorg/waxmoon/engine/ha0;->k:Lorg/waxmoon/engine/ha0$b;

    .line 14
    iget-object v2, p0, Lorg/waxmoon/engine/ha0;->g:Ljava/util/List;

    .line 16
    invoke-virtual {v1, v2, v0}, Lorg/waxmoon/engine/ha0$b;->k(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "/..."

    .line 3
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/ha0;->l(Ljava/lang/String;)Lorg/waxmoon/engine/ha0$a;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 10
    const-string v1, ""

    .line 12
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ha0$a;->x(Ljava/lang/String;)Lorg/waxmoon/engine/ha0$a;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ha0$a;->k(Ljava/lang/String;)Lorg/waxmoon/engine/ha0$a;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0$a;->c()Lorg/waxmoon/engine/ha0;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final q(Ljava/lang/String;)Lorg/waxmoon/engine/ha0;
    .locals 1

    .line 1
    const-string v0, "link"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ha0;->l(Ljava/lang/String;)Lorg/waxmoon/engine/ha0$a;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Lorg/waxmoon/engine/ha0$a;->c()Lorg/waxmoon/engine/ha0;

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

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ha0;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final s()Ljava/net/URI;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ha0;->k()Lorg/waxmoon/engine/ha0$a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0$a;->o()Lorg/waxmoon/engine/ha0$a;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0$a;->toString()Ljava/lang/String;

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
    new-instance v2, Lorg/waxmoon/engine/k81;

    .line 22
    const-string v3, "[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]"

    .line 24
    invoke-direct {v2, v3}, Lorg/waxmoon/engine/k81;-><init>(Ljava/lang/String;)V

    .line 27
    const-string v3, ""

    .line 29
    invoke-virtual {v2, v0, v3}, Lorg/waxmoon/engine/k81;->m(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public final t()Ljava/net/URL;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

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

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ha0;->i:Ljava/lang/String;

    .line 3
    return-object v0
.end method
