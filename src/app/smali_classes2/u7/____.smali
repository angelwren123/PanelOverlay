.class public final Lu7/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/____$o;,
        Lu7/____$o0;,
        Lu7/____$oo;,
        Lu7/____$o0O;
    }
.end annotation


# static fields
.field private static final O0O0:Lu7/____$o0;

.field private static final O0O0O:Lkotlin/text/l1;

.field private static final O0oo:Lkotlin/text/l1;

.field private static final OoOoO:Lkotlin/text/l1;

.field private static final o0Oo:Lkotlin/text/l1;

.field private static final o0o0o:Lkotlin/text/l1;

.field public static final synthetic oOoOo:I

.field private static final oo00:Lkotlin/text/l1;


# instance fields
.field private final O:Ljava/lang/String;

.field private final O00:Lkotlin/I;

.field private final OO:Lkotlin/I;

.field private final OO0:Lkotlin/I;

.field private final Oo:Lkotlin/I;

.field public Oo0:Z

.field public final OoOo:Z

.field private final o:Ljava/lang/String;

.field private final o0:Ljava/lang/String;

.field private final o00:Lkotlin/I;

.field private final o0O:Lkotlin/I;

.field private o0o0:Ljava/lang/String;

.field private oO:Ljava/lang/String;

.field private final oOoO:Lkotlin/I;

.field private final oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final oo0:Lkotlin/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu7/____$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu7/____$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu7/____;->O0O0:Lu7/____$o0;

    .line 9
    new-instance v0, Lkotlin/text/l1;

    .line 11
    const-string v1, "^[a-zA-Z]+[+\\w\\-.]*:"

    .line 13
    invoke-direct {v0, v1}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 16
    sput-object v0, Lu7/____;->o0Oo:Lkotlin/text/l1;

    .line 18
    new-instance v0, Lkotlin/text/l1;

    .line 20
    const-string v1, "\\{(.+?)\\}"

    .line 22
    invoke-direct {v0, v1}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 25
    sput-object v0, Lu7/____;->O0oo:Lkotlin/text/l1;

    .line 27
    new-instance v0, Lkotlin/text/l1;

    .line 29
    const-string v1, "http[s]?://"

    .line 31
    invoke-direct {v0, v1}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 34
    sput-object v0, Lu7/____;->oo00:Lkotlin/text/l1;

    .line 36
    new-instance v0, Lkotlin/text/l1;

    .line 38
    const-string v1, ".*"

    .line 40
    invoke-direct {v0, v1}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 43
    sput-object v0, Lu7/____;->O0O0O:Lkotlin/text/l1;

    .line 45
    new-instance v0, Lkotlin/text/l1;

    .line 47
    const-string v1, "([^/]*?|)"

    .line 49
    invoke-direct {v0, v1}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 52
    sput-object v0, Lu7/____;->o0o0o:Lkotlin/text/l1;

    .line 54
    new-instance v0, Lkotlin/text/l1;

    .line 56
    const-string v1, "^[^?#]+\\?([^#]*).*"

    .line 58
    invoke-direct {v0, v1}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 61
    sput-object v0, Lu7/____;->OoOoO:Lkotlin/text/l1;

    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0, v0}, Lu7/____;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu7/____;->o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lu7/____;->O:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lu7/____;->o0:Ljava/lang/String;

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lu7/____;->oo:Ljava/util/List;

    .line 6
    new-instance v0, Lu7/__;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu7/__;-><init>(Lu7/____;I)V

    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    move-result-object v0

    iput-object v0, p0, Lu7/____;->Oo:Lkotlin/I;

    .line 7
    new-instance v0, Lu7/__;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu7/__;-><init>(Lu7/____;I)V

    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    move-result-object v0

    iput-object v0, p0, Lu7/____;->OO:Lkotlin/I;

    .line 8
    sget-object v0, Lkotlin/Il;->________:Lkotlin/Il;

    new-instance v1, Lu7/__;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lu7/__;-><init>(Lu7/____;I)V

    invoke-static {v0, v1}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    move-result-object v1

    iput-object v1, p0, Lu7/____;->o0O:Lkotlin/I;

    .line 9
    new-instance v1, Lu7/__;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lu7/__;-><init>(Lu7/____;I)V

    invoke-static {v0, v1}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    move-result-object v1

    iput-object v1, p0, Lu7/____;->OO0:Lkotlin/I;

    .line 10
    new-instance v1, Lu7/__;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lu7/__;-><init>(Lu7/____;I)V

    invoke-static {v0, v1}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    move-result-object v1

    iput-object v1, p0, Lu7/____;->oo0:Lkotlin/I;

    .line 11
    new-instance v1, Lu7/__;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lu7/__;-><init>(Lu7/____;I)V

    invoke-static {v0, v1}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    move-result-object v0

    iput-object v0, p0, Lu7/____;->o00:Lkotlin/I;

    .line 12
    new-instance v0, Lu7/__;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lu7/__;-><init>(Lu7/____;I)V

    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    move-result-object v0

    iput-object v0, p0, Lu7/____;->O00:Lkotlin/I;

    .line 13
    new-instance v0, Lu7/__;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lu7/__;-><init>(Lu7/____;I)V

    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    move-result-object v0

    iput-object v0, p0, Lu7/____;->oOoO:Lkotlin/I;

    if-nez p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    sget-object v1, Lu7/____;->o0Oo:Lkotlin/text/l1;

    invoke-virtual {v1, p1}, Lkotlin/text/l1;->o0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 16
    sget-object v1, Lu7/____;->oo00:Lkotlin/text/l1;

    invoke-virtual {v1}, Lkotlin/text/l1;->OO0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :cond_1
    new-instance v1, Lkotlin/text/l1;

    const-string v2, "(\\?|#|$)"

    invoke-direct {v1, v2}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, p1, v4, v2, v3}, Lkotlin/text/l1;->oO(Lkotlin/text/l1;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/Il;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 18
    invoke-interface {v1}, Lkotlin/text/Il;->o0()Lrj/l;

    move-result-object v1

    invoke-virtual {v1}, Lrj/O0O0O;->o0O()I

    move-result v1

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "substring(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, v0}, Lu7/____;->OO(Ljava/lang/String;Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 19
    sget-object p1, Lu7/____;->O0O0O:Lkotlin/text/l1;

    invoke-virtual {p1, v0}, Lkotlin/text/l1;->o0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lu7/____;->o0o0o:Lkotlin/text/l1;

    invoke-virtual {p1, v0}, Lkotlin/text/l1;->o0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, p0, Lu7/____;->OoOo:Z

    .line 20
    const-string p1, "($|(\\?(.)*)|(#(.)*))"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu7/____;->oo00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu7/____;->oO:Ljava/lang/String;

    :goto_0
    if-nez p3, :cond_4

    return-void

    .line 22
    :cond_4
    new-instance p1, Lkotlin/text/l1;

    const-string p2, "^[\\s\\S]+/[\\s\\S]+$"

    invoke-direct {p1, p2}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1, p3}, Lkotlin/text/l1;->O00(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 24
    new-instance p1, Lu7/____$oo;

    invoke-direct {p1, p3}, Lu7/____$oo;-><init>(Ljava/lang/String;)V

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "^("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lu7/____$oo;->OO()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "|[*]+)/("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lu7/____$oo;->oO()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|[*]+)$"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 26
    const-string v1, "*|[*]"

    const-string v2, "[\\s\\S]"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/ll11;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu7/____;->o0o0:Ljava/lang/String;

    return-void

    .line 27
    :cond_5
    const-string p1, "The given mimeType "

    const-string p2, " does not match to required \"type/subtype\" format"

    .line 28
    invoke-static {p1, p3, p2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 29
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static O(Lu7/____;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lu7/____;->o:Ljava/lang/String;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    sget-object v0, Lu7/____;->OoOoO:Lkotlin/text/l1;

    .line 7
    invoke-virtual {v0, p0}, Lkotlin/text/l1;->O00(Ljava/lang/CharSequence;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static OO(Ljava/lang/String;Ljava/util/List;Ljava/lang/StringBuilder;)V
    .locals 6

    .line 1
    sget-object v0, Lu7/____;->O0oo:Lkotlin/text/l1;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, p0, v3, v1, v2}, Lkotlin/text/l1;->oO(Lkotlin/text/l1;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/Il;

    .line 9
    move-result-object v0

    .line 10
    :goto_0
    const-string v1, "substring(...)"

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {v0}, Lkotlin/text/Il;->oo()Lkotlin/text/l;

    .line 17
    move-result-object v2

    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-interface {v2, v4}, Lkotlin/text/l;->get(I)Lkotlin/text/OoOoO;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v2}, Lkotlin/text/OoOoO;->Oo()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-interface {v0}, Lkotlin/text/Il;->o0()Lrj/l;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lrj/O0O0O;->o0O()I

    .line 40
    move-result v2

    .line 41
    if-le v2, v3, :cond_0

    .line 43
    sget-object v2, Lkotlin/text/l1;->________:Lkotlin/text/l1$o;

    .line 45
    invoke-interface {v0}, Lkotlin/text/Il;->o0()Lrj/l;

    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Lrj/O0O0O;->o0O()I

    .line 52
    move-result v5

    .line 53
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v2, v3}, Lkotlin/text/l1$o;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    :cond_0
    sget-object v1, Lu7/____;->o0o0o:Lkotlin/text/l1;

    .line 69
    invoke-virtual {v1}, Lkotlin/text/l1;->OO0()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-interface {v0}, Lkotlin/text/Il;->o0()Lrj/l;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lrj/O0O0O;->oo0()I

    .line 83
    move-result v1

    .line 84
    add-int/lit8 v3, v1, 0x1

    .line 86
    invoke-interface {v0}, Lkotlin/text/Il;->next()Lkotlin/text/Il;

    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 94
    move-result p1

    .line 95
    if-ge v3, p1, :cond_2

    .line 97
    sget-object p1, Lkotlin/text/l1;->________:Lkotlin/text/l1$o;

    .line 99
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p1, p0}, Lkotlin/text/l1$o;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    :cond_2
    return-void
.end method

.method public static Oo(Lu7/____;)Lkotlin/ll1;
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/____;->o:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    sget-object v1, Lu7/_oO0_;->o:Lu7/_oO0_;

    .line 7
    invoke-virtual {v1, v0}, Lu7/_oO0_;->o0(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iget-object p0, p0, Lu7/____;->o:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, p0}, Lu7/_oO0_;->o0(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 41
    invoke-static {p0, v0, v1}, Lu7/____;->OO(Ljava/lang/String;Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, p0}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static o(Lu7/____;)Ljava/util/LinkedHashMap;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    iget-object v1, p0, Lu7/____;->OO:Lkotlin/I;

    .line 8
    invoke-interface {v1}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    goto/16 :goto_2

    .line 22
    :cond_0
    sget-object v1, Lu7/_oO0_;->o:Lu7/_oO0_;

    .line 24
    iget-object v2, p0, Lu7/____;->o:Ljava/lang/String;

    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v1, v2}, Lu7/_oO0_;->o0(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_6

    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65
    move-result v6

    .line 66
    const/4 v7, 0x1

    .line 67
    if-gt v6, v7, :cond_5

    .line 69
    invoke-static {v5}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 75
    if-nez v5, :cond_1

    .line 77
    iput-boolean v7, p0, Lu7/____;->Oo0:Z

    .line 79
    move-object v5, v3

    .line 80
    :cond_1
    sget-object v6, Lu7/____;->O0oo:Lkotlin/text/l1;

    .line 82
    const/4 v8, 0x2

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-static {v6, v5, v10, v8, v9}, Lkotlin/text/l1;->oO(Lkotlin/text/l1;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/Il;

    .line 88
    move-result-object v6

    .line 89
    new-instance v8, Lu7/____$o0O;

    .line 91
    invoke-direct {v8}, Lu7/____$o0O;-><init>()V

    .line 94
    :goto_1
    const-string v9, "substring(...)"

    .line 96
    if-eqz v6, :cond_3

    .line 98
    invoke-interface {v6}, Lkotlin/text/Il;->oo()Lkotlin/text/l;

    .line 101
    move-result-object v11

    .line 102
    invoke-interface {v11, v7}, Lkotlin/text/l;->get(I)Lkotlin/text/OoOoO;

    .line 105
    move-result-object v11

    .line 106
    invoke-static {v11}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 109
    invoke-virtual {v11}, Lkotlin/text/OoOoO;->Oo()Ljava/lang/String;

    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v8, v11}, Lu7/____$o0O;->o(Ljava/lang/String;)V

    .line 116
    invoke-interface {v6}, Lkotlin/text/Il;->o0()Lrj/l;

    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v11}, Lrj/O0O0O;->o0O()I

    .line 123
    move-result v11

    .line 124
    if-le v11, v10, :cond_2

    .line 126
    invoke-interface {v6}, Lkotlin/text/Il;->o0()Lrj/l;

    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v11}, Lrj/O0O0O;->o0O()I

    .line 133
    move-result v11

    .line 134
    invoke-virtual {v5, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    move-result-object v10

    .line 138
    invoke-static {v10, v9}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    sget-object v9, Lkotlin/text/l1;->________:Lkotlin/text/l1$o;

    .line 143
    invoke-virtual {v9, v10}, Lkotlin/text/l1$o;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    :cond_2
    const-string v9, "([\\s\\S]+?)?"

    .line 152
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-interface {v6}, Lkotlin/text/Il;->o0()Lrj/l;

    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9}, Lrj/O0O0O;->oo0()I

    .line 162
    move-result v9

    .line 163
    add-int/lit8 v10, v9, 0x1

    .line 165
    invoke-interface {v6}, Lkotlin/text/Il;->next()Lkotlin/text/Il;

    .line 168
    move-result-object v6

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 173
    move-result v6

    .line 174
    if-ge v10, v6, :cond_4

    .line 176
    sget-object v6, Lkotlin/text/l1;->________:Lkotlin/text/l1$o;

    .line 178
    invoke-virtual {v5, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5, v9}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-virtual {v6, v5}, Lkotlin/text/l1$o;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    :cond_4
    const-string v5, "$"

    .line 194
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object v4

    .line 201
    const-string v5, "toString(...)"

    .line 203
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-static {v4}, Lu7/____;->oo00(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v8, v4}, Lu7/____$o0O;->oo(Ljava/lang/String;)V

    .line 213
    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    goto/16 :goto_0

    .line 218
    :cond_5
    const-string v0, "Query parameter "

    .line 220
    const-string v1, " must only be present once in "

    .line 222
    invoke-static {v0, v3, v1}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    move-result-object v0

    .line 226
    iget-object p0, p0, Lu7/____;->o:Ljava/lang/String;

    .line 228
    const-string v1, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."

    .line 230
    invoke-static {v0, p0, v1}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object p0

    .line 234
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    move-result-object p0

    .line 240
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    throw v0

    .line 244
    :cond_6
    :goto_2
    return-object v0
.end method

.method public static o0(Lu7/____;)Lkotlin/text/l1;
    .locals 2

    .line 1
    iget-object p0, p0, Lu7/____;->oO:Ljava/lang/String;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    new-instance v0, Lkotlin/text/l1;

    .line 7
    sget-object v1, Lkotlin/text/lI1;->________:Lkotlin/text/lI1;

    .line 9
    invoke-direct {v0, p0, v1}, Lkotlin/text/l1;-><init>(Ljava/lang/String;Lkotlin/text/lI1;)V

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static oO(Lu7/____;)Lkotlin/text/l1;
    .locals 2

    .line 1
    iget-object p0, p0, Lu7/____;->o00:Lkotlin/I;

    .line 3
    invoke-interface {p0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    new-instance v0, Lkotlin/text/l1;

    .line 13
    sget-object v1, Lkotlin/text/lI1;->________:Lkotlin/text/lI1;

    .line 15
    invoke-direct {v0, p0, v1}, Lkotlin/text/l1;-><init>(Ljava/lang/String;Lkotlin/text/lI1;)V

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static oo(Lu7/____;)Lkotlin/text/l1;
    .locals 1

    .line 1
    iget-object p0, p0, Lu7/____;->o0o0:Ljava/lang/String;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    new-instance v0, Lkotlin/text/l1;

    .line 7
    invoke-direct {v0, p0}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public static oo00(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "\\Q"

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string v0, "\\E"

    .line 14
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v8, 0x4

    .line 21
    const/4 v9, 0x0

    .line 22
    const-string v5, ".*"

    .line 24
    const-string v6, "\\E.*\\Q"

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v4, p0

    .line 28
    invoke-static/range {v4 .. v9}, Lkotlin/text/ll11;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    move-object v0, p0

    .line 34
    const-string p0, "\\.\\*"

    .line 36
    invoke-static {v0, p0, v1, v2, v3}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 42
    const/4 v4, 0x4

    .line 43
    const/4 v5, 0x0

    .line 44
    const-string v1, "\\.\\*"

    .line 46
    const-string v2, ".*"

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static/range {v0 .. v5}, Lkotlin/text/ll11;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final O00(Landroid/net/Uri;Ljava/util/Map;)Landroid/os/Bundle;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu7/llIl;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 1
    const-string v0, "arguments"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    new-array v0, v2, [Lkotlin/ll1;

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 25
    move-result v3

    .line 26
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 55
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    invoke-static {v4, v3}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-array v0, v2, [Lkotlin/ll1;

    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, [Lkotlin/ll1;

    .line 75
    :goto_1
    array-length v1, v0

    .line 76
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, [Lkotlin/ll1;

    .line 82
    invoke-static {v0}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 89
    if-nez p1, :cond_2

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-object v1, p0, Lu7/____;->Oo:Lkotlin/I;

    .line 94
    invoke-interface {v1}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lkotlin/text/l1;

    .line 100
    if-eqz v1, :cond_4

    .line 102
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Lkotlin/text/l1;->o00(Ljava/lang/CharSequence;)Lkotlin/text/Il;

    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_3

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {p0, v1, v0, p2}, Lu7/____;->o0o0(Lkotlin/text/Il;Landroid/os/Bundle;Ljava/util/Map;)Z

    .line 116
    iget-object v1, p0, Lu7/____;->OO:Lkotlin/I;

    .line 118
    invoke-interface {v1}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Boolean;

    .line 124
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_4

    .line 130
    invoke-virtual {p0, p1, v0, p2}, Lu7/____;->oOoO(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/Map;)Z

    .line 133
    :cond_4
    :goto_2
    return-object v0
.end method

.method public final O0O0(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "mimeType"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/____;->o0:Ljava/lang/String;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lu7/____;->oOoO:Lkotlin/I;

    .line 12
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkotlin/text/l1;

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v0, p1}, Lkotlin/text/l1;->O00(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lu7/____$oo;

    .line 30
    iget-object v1, p0, Lu7/____;->o0:Ljava/lang/String;

    .line 32
    invoke-direct {v0, v1}, Lu7/____$oo;-><init>(Ljava/lang/String;)V

    .line 35
    new-instance v1, Lu7/____$oo;

    .line 37
    invoke-direct {v1, p1}, Lu7/____$oo;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0, v1}, Lu7/____$oo;->o0(Lu7/____$oo;)I

    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 46
    return p1
.end method

.method public final O0oo(Lu7/______;)Z
    .locals 4

    .line 1
    const-string v0, "deepLinkRequest"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lu7/______;->o0()Landroid/net/Uri;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lu7/____;->Oo:Lkotlin/I;

    .line 12
    invoke-interface {v1}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lkotlin/text/l1;

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-nez v0, :cond_1

    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, Lu7/____;->Oo:Lkotlin/I;

    .line 30
    invoke-interface {v1}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lkotlin/text/l1;

    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Lkotlin/text/l1;->O00(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v0

    .line 47
    :goto_0
    if-eqz v0, :cond_6

    .line 49
    invoke-virtual {p1}, Lu7/______;->o()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lu7/____;->O:Ljava/lang/String;

    .line 55
    if-nez v1, :cond_2

    .line 57
    move v0, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-nez v0, :cond_3

    .line 61
    move v0, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    :goto_1
    if-eqz v0, :cond_6

    .line 69
    invoke-virtual {p1}, Lu7/______;->O()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lu7/____;->o0:Ljava/lang/String;

    .line 75
    if-nez v0, :cond_4

    .line 77
    move p1, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    if-nez p1, :cond_5

    .line 81
    move p1, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-object v0, p0, Lu7/____;->oOoO:Lkotlin/I;

    .line 85
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lkotlin/text/l1;

    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 94
    invoke-virtual {v0, p1}, Lkotlin/text/l1;->O00(Ljava/lang/CharSequence;)Z

    .line 97
    move-result p1

    .line 98
    :goto_2
    if-eqz p1, :cond_6

    .line 100
    return v3

    .line 101
    :cond_6
    return v2
.end method

.method public final OO0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu7/____;->oo:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 5
    iget-object v1, p0, Lu7/____;->o0O:Lkotlin/I;

    .line 7
    invoke-interface {v1}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/Map;

    .line 13
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lu7/____$o0O;

    .line 40
    invoke-virtual {v3}, Lu7/____$o0O;->O()Ljava/util/List;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Iterable;

    .line 46
    invoke-static {v2, v3}, Lkotlin/collections/ll11;->a(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v0, v2}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/Collection;

    .line 56
    iget-object v1, p0, Lu7/____;->oo0:Lkotlin/I;

    .line 58
    invoke-interface {v1}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/List;

    .line 64
    check-cast v1, Ljava/lang/Iterable;

    .line 66
    invoke-static {v0, v1}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public final Oo0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/____;->O:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final OoOo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/____;->o0:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    instance-of v1, p1, Lu7/____;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lu7/____;->o:Ljava/lang/String;

    .line 11
    check-cast p1, Lu7/____;

    .line 13
    iget-object v2, p1, Lu7/____;->o:Ljava/lang/String;

    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget-object v1, p0, Lu7/____;->O:Ljava/lang/String;

    .line 23
    iget-object v2, p1, Lu7/____;->O:Ljava/lang/String;

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    iget-object v1, p0, Lu7/____;->o0:Ljava/lang/String;

    .line 33
    iget-object p1, p1, Lu7/____;->o0:Ljava/lang/String;

    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lu7/____;->o:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v2, p0, Lu7/____;->O:Ljava/lang/String;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v2, p0, Lu7/____;->o0:Ljava/lang/String;

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    move-result v1

    .line 35
    :cond_2
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

.method public final o00(Landroid/net/Uri;Ljava/util/Map;)Landroid/os/Bundle;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu7/llIl;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 1
    const-string v0, "deepLink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "arguments"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lu7/____;->Oo:Lkotlin/I;

    .line 13
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkotlin/text/l1;

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_c

    .line 22
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lkotlin/text/l1;->o00(Ljava/lang/CharSequence;)Lkotlin/text/Il;

    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 32
    goto/16 :goto_6

    .line 34
    :cond_0
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_1

    .line 45
    new-array v2, v4, [Lkotlin/ll1;

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 53
    move-result v5

    .line 54
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v2

    .line 65
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/util/Map$Entry;

    .line 77
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/lang/String;

    .line 83
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    invoke-static {v6, v5}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    new-array v2, v4, [Lkotlin/ll1;

    .line 97
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    check-cast v2, [Lkotlin/ll1;

    .line 103
    :goto_1
    array-length v3, v2

    .line 104
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    check-cast v2, [Lkotlin/ll1;

    .line 110
    invoke-static {v2}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 117
    invoke-virtual {p0, v0, v2, p2}, Lu7/____;->o0o0(Lkotlin/text/Il;Landroid/os/Bundle;Ljava/util/Map;)Z

    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 123
    goto/16 :goto_6

    .line 125
    :cond_3
    iget-object v0, p0, Lu7/____;->OO:Lkotlin/I;

    .line 127
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Boolean;

    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 139
    invoke-virtual {p0, p1, v2, p2}, Lu7/____;->oOoO(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/Map;)Z

    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_4

    .line 145
    goto/16 :goto_6

    .line 147
    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    iget-object v0, p0, Lu7/____;->O00:Lkotlin/I;

    .line 153
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lkotlin/text/l1;

    .line 159
    if-eqz v0, :cond_a

    .line 161
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1}, Lkotlin/text/l1;->o00(Ljava/lang/CharSequence;)Lkotlin/text/Il;

    .line 168
    move-result-object p1

    .line 169
    if-nez p1, :cond_5

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    iget-object v0, p0, Lu7/____;->oo0:Lkotlin/I;

    .line 174
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/util/List;

    .line 180
    check-cast v0, Ljava/lang/Iterable;

    .line 182
    new-instance v3, Ljava/util/ArrayList;

    .line 184
    const/16 v5, 0xa

    .line 186
    invoke-static {v0, v5}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 189
    move-result v5

    .line 190
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    move-result-object v0

    .line 197
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_a

    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    move-result-object v5

    .line 207
    add-int/lit8 v6, v4, 0x1

    .line 209
    if-gez v4, :cond_6

    .line 211
    invoke-static {}, Lkotlin/collections/llIl;->_________()V

    .line 214
    :cond_6
    check-cast v5, Ljava/lang/String;

    .line 216
    invoke-interface {p1}, Lkotlin/text/Il;->oo()Lkotlin/text/l;

    .line 219
    move-result-object v4

    .line 220
    invoke-interface {v4, v6}, Lkotlin/text/l;->get(I)Lkotlin/text/OoOoO;

    .line 223
    move-result-object v4

    .line 224
    if-eqz v4, :cond_7

    .line 226
    invoke-virtual {v4}, Lkotlin/text/OoOoO;->Oo()Ljava/lang/String;

    .line 229
    move-result-object v4

    .line 230
    if-eqz v4, :cond_7

    .line 232
    sget-object v7, Lu7/_oO0_;->o:Lu7/_oO0_;

    .line 234
    invoke-virtual {v7, v4}, Lu7/_oO0_;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object v4

    .line 238
    goto :goto_3

    .line 239
    :cond_7
    move-object v4, v1

    .line 240
    :goto_3
    if-nez v4, :cond_8

    .line 242
    const-string v4, ""

    .line 244
    :cond_8
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lu7/llIl;

    .line 250
    if-eqz v7, :cond_9

    .line 252
    :try_start_0
    invoke-virtual {v7}, Lu7/llIl;->o()Lu7/_oo0;

    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v7, v2, v5, v4}, Lu7/_oo0;->o0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 259
    goto :goto_4

    .line 260
    :cond_9
    invoke-static {v2}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 263
    move-result-object v7

    .line 264
    invoke-static {v7, v5, v4}, Lp8/oo00;->o0Oo(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    :goto_4
    sget-object v4, Lkotlin/_____;->o:Lkotlin/_____;

    .line 269
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    move v4, v6

    .line 273
    goto :goto_2

    .line 274
    :catch_0
    :cond_a
    :goto_5
    new-instance p1, Lu7/___;

    .line 276
    const/4 v0, 0x0

    .line 277
    invoke-direct {p1, v0, v2}, Lu7/___;-><init>(ILandroid/os/Bundle;)V

    .line 280
    invoke-static {p2, p1}, Lu7/IlIl;->o(Ljava/util/Map;Llj/OoOoO;)Ljava/util/List;

    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Ljava/util/Collection;

    .line 286
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 289
    move-result p1

    .line 290
    if-nez p1, :cond_b

    .line 292
    goto :goto_6

    .line 293
    :cond_b
    return-object v2

    .line 294
    :cond_c
    :goto_6
    return-object v1
.end method

.method public final o0O(Landroid/net/Uri;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lu7/____;->o:Ljava/lang/String;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lu7/_oO0_;->o:Lu7/_oO0_;

    .line 14
    iget-object v1, p0, Lu7/____;->o:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v1}, Lu7/_oO0_;->o0(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    invoke-static {p1, v0}, Lkotlin/collections/I1I1I;->b2(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final o0Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/____;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final o0o0(Lkotlin/text/Il;Landroid/os/Bundle;Ljava/util/Map;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lu7/____;->oo:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    const/16 v2, 0xa

    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_4

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    add-int/lit8 v5, v3, 0x1

    .line 34
    if-gez v3, :cond_0

    .line 36
    invoke-static {}, Lkotlin/collections/llIl;->_________()V

    .line 39
    :cond_0
    check-cast v4, Ljava/lang/String;

    .line 41
    invoke-interface {p1}, Lkotlin/text/Il;->oo()Lkotlin/text/l;

    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3, v5}, Lkotlin/text/l;->get(I)Lkotlin/text/OoOoO;

    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_1

    .line 51
    invoke-virtual {v3}, Lkotlin/text/OoOoO;->Oo()Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_1

    .line 57
    sget-object v6, Lu7/_oO0_;->o:Lu7/_oO0_;

    .line 59
    invoke-virtual {v6, v3}, Lu7/_oO0_;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v3, 0x0

    .line 65
    :goto_1
    if-nez v3, :cond_2

    .line 67
    const-string v3, ""

    .line 69
    :cond_2
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lu7/llIl;

    .line 75
    if-eqz v6, :cond_3

    .line 77
    :try_start_0
    invoke-virtual {v6}, Lu7/llIl;->o()Lu7/_oo0;

    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6, p2, v4, v3}, Lu7/_oo0;->o0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {p2}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6, v4, v3}, Lp8/oo00;->o0Oo(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    :goto_2
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;

    .line 94
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    move v3, v5

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    return v2

    .line 100
    :cond_4
    const/4 p1, 0x1

    .line 101
    return p1
.end method

.method public final oOoO(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/Map;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    iget-object v2, v0, Lu7/____;->o0O:Lkotlin/I;

    .line 7
    invoke-interface {v2}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/util/Map;

    .line 13
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_11

    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lu7/____$o0O;

    .line 45
    move-object/from16 v6, p1

    .line 47
    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 50
    move-result-object v5

    .line 51
    iget-boolean v7, v0, Lu7/____;->Oo0:Z

    .line 53
    if-eqz v7, :cond_0

    .line 55
    invoke-virtual {v6}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_0

    .line 61
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 64
    move-result-object v8

    .line 65
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_0

    .line 71
    invoke-static {v7}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object v5

    .line 75
    :cond_0
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 82
    move-result v8

    .line 83
    const/4 v9, 0x0

    .line 84
    if-eqz v8, :cond_1

    .line 86
    new-array v7, v9, [Lkotlin/ll1;

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 91
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 94
    move-result v10

    .line 95
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object v7

    .line 106
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_2

    .line 112
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Ljava/util/Map$Entry;

    .line 118
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Ljava/lang/String;

    .line 124
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object v10

    .line 128
    invoke-static {v11, v10}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    new-array v7, v9, [Lkotlin/ll1;

    .line 138
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 141
    move-result-object v7

    .line 142
    check-cast v7, [Lkotlin/ll1;

    .line 144
    :goto_2
    array-length v8, v7

    .line 145
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 148
    move-result-object v7

    .line 149
    check-cast v7, [Lkotlin/ll1;

    .line 151
    invoke-static {v7}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 154
    move-result-object v7

    .line 155
    invoke-static {v7}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 158
    invoke-virtual {v3}, Lu7/____$o0O;->O()Ljava/util/List;

    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Ljava/lang/Iterable;

    .line 164
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v8

    .line 168
    :cond_3
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v10

    .line 172
    const/4 v11, 0x0

    .line 173
    if-eqz v10, :cond_5

    .line 175
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Ljava/lang/String;

    .line 181
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Lu7/llIl;

    .line 187
    if-eqz v12, :cond_4

    .line 189
    invoke-virtual {v12}, Lu7/llIl;->o()Lu7/_oo0;

    .line 192
    move-result-object v11

    .line 193
    :cond_4
    instance-of v13, v11, Lu7/o0o0;

    .line 195
    if-eqz v13, :cond_3

    .line 197
    iget-boolean v12, v12, Lu7/llIl;->o0:Z

    .line 199
    if-nez v12, :cond_3

    .line 201
    check-cast v11, Lu7/o0o0;

    .line 203
    invoke-virtual {v11}, Lu7/o0o0;->OO0()Ljava/lang/Object;

    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v11, v7, v10, v12}, Lu7/_oo0;->OO(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    check-cast v5, Ljava/lang/Iterable;

    .line 213
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    move-result-object v5

    .line 217
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_10

    .line 223
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Ljava/lang/String;

    .line 229
    invoke-virtual {v3}, Lu7/____$o0O;->o0()Ljava/lang/String;

    .line 232
    move-result-object v10

    .line 233
    if-eqz v10, :cond_7

    .line 235
    new-instance v12, Lkotlin/text/l1;

    .line 237
    invoke-direct {v12, v10}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 240
    invoke-virtual {v12, v8}, Lkotlin/text/l1;->o00(Ljava/lang/CharSequence;)Lkotlin/text/Il;

    .line 243
    move-result-object v8

    .line 244
    goto :goto_4

    .line 245
    :cond_7
    move-object v8, v11

    .line 246
    :goto_4
    if-nez v8, :cond_8

    .line 248
    return v9

    .line 249
    :cond_8
    invoke-virtual {v3}, Lu7/____$o0O;->O()Ljava/util/List;

    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Ljava/lang/Iterable;

    .line 255
    new-instance v12, Ljava/util/ArrayList;

    .line 257
    const/16 v13, 0xa

    .line 259
    invoke-static {v10, v13}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 262
    move-result v13

    .line 263
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    move-result-object v10

    .line 270
    move v13, v9

    .line 271
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    move-result v14

    .line 275
    if-eqz v14, :cond_6

    .line 277
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    move-result-object v14

    .line 281
    add-int/lit8 v15, v13, 0x1

    .line 283
    if-gez v13, :cond_9

    .line 285
    invoke-static {}, Lkotlin/collections/llIl;->_________()V

    .line 288
    :cond_9
    check-cast v14, Ljava/lang/String;

    .line 290
    invoke-interface {v8}, Lkotlin/text/Il;->oo()Lkotlin/text/l;

    .line 293
    move-result-object v13

    .line 294
    invoke-interface {v13, v15}, Lkotlin/text/l;->get(I)Lkotlin/text/OoOoO;

    .line 297
    move-result-object v13

    .line 298
    if-eqz v13, :cond_a

    .line 300
    invoke-virtual {v13}, Lkotlin/text/OoOoO;->Oo()Ljava/lang/String;

    .line 303
    move-result-object v13

    .line 304
    goto :goto_6

    .line 305
    :cond_a
    move-object v13, v11

    .line 306
    :goto_6
    if-nez v13, :cond_b

    .line 308
    const-string v13, ""

    .line 310
    :cond_b
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    move-result-object v16

    .line 314
    check-cast v16, Lu7/llIl;

    .line 316
    const/16 v17, 0x1

    .line 318
    :try_start_0
    invoke-static {v7}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 321
    move-result-object v4

    .line 322
    invoke-static {v4, v14}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 325
    move-result v4

    .line 326
    if-nez v4, :cond_d

    .line 328
    if-eqz v16, :cond_c

    .line 330
    invoke-virtual/range {v16 .. v16}, Lu7/llIl;->o()Lu7/_oo0;

    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v4, v7, v14, v13}, Lu7/_oo0;->o0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 337
    goto :goto_7

    .line 338
    :cond_c
    invoke-static {v7}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 341
    move-result-object v4

    .line 342
    invoke-static {v4, v14, v13}, Lp8/oo00;->o0Oo(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    :goto_7
    sget-object v4, Lkotlin/_____;->o:Lkotlin/_____;

    .line 347
    goto :goto_9

    .line 348
    :cond_d
    invoke-static {v7}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 351
    move-result-object v4

    .line 352
    invoke-static {v4, v14}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 355
    move-result v4

    .line 356
    if-nez v4, :cond_e

    .line 358
    move/from16 v4, v17

    .line 360
    goto :goto_8

    .line 361
    :cond_e
    if-eqz v16, :cond_f

    .line 363
    invoke-virtual/range {v16 .. v16}, Lu7/llIl;->o()Lu7/_oo0;

    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4, v7, v14}, Lu7/_oo0;->o(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 370
    move-result-object v9

    .line 371
    invoke-virtual {v4, v7, v14, v13, v9}, Lu7/_oo0;->oo(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    :cond_f
    const/4 v4, 0x0

    .line 375
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 379
    goto :goto_9

    .line 380
    :catch_0
    sget-object v4, Lkotlin/_____;->o:Lkotlin/_____;

    .line 382
    :goto_9
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    move v13, v15

    .line 386
    const/4 v9, 0x0

    .line 387
    goto :goto_5

    .line 388
    :cond_10
    invoke-static/range {p2 .. p2}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 391
    move-result-object v3

    .line 392
    invoke-static {v3, v7}, Lp8/oo00;->O(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 395
    goto/16 :goto_0

    .line 397
    :cond_11
    const/16 v17, 0x1

    .line 399
    return v17
.end method

.method public final oo0()Lkotlin/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/____;->OO0:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlin/ll1;

    .line 9
    return-object v0
.end method
