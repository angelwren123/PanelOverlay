.class public final Lkotlin/text/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ljava/nio/charset/Charset;

.field public static final OO:Ljava/nio/charset/Charset;

.field private static volatile OO0:Ljava/nio/charset/Charset;

.field public static final Oo:Ljava/nio/charset/Charset;

.field private static volatile Oo0:Ljava/nio/charset/Charset;

.field public static final o:Lkotlin/text/Oo0;

.field public static final o0:Ljava/nio/charset/Charset;

.field private static volatile o0O:Ljava/nio/charset/Charset;

.field public static final oO:Ljava/nio/charset/Charset;

.field public static final oo:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Oo0;

    .line 3
    invoke-direct {v0}, Lkotlin/text/Oo0;-><init>()V

    .line 6
    sput-object v0, Lkotlin/text/Oo0;->o:Lkotlin/text/Oo0;

    .line 8
    const-string v0, "UTF-8"

    .line 10
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "forName(...)"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sput-object v0, Lkotlin/text/Oo0;->O:Ljava/nio/charset/Charset;

    .line 21
    const-string v0, "UTF-16"

    .line 23
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sput-object v0, Lkotlin/text/Oo0;->o0:Ljava/nio/charset/Charset;

    .line 32
    const-string v0, "UTF-16BE"

    .line 34
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sput-object v0, Lkotlin/text/Oo0;->oo:Ljava/nio/charset/Charset;

    .line 43
    const-string v0, "UTF-16LE"

    .line 45
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sput-object v0, Lkotlin/text/Oo0;->oO:Ljava/nio/charset/Charset;

    .line 54
    const-string v0, "US-ASCII"

    .line 56
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    sput-object v0, Lkotlin/text/Oo0;->Oo:Ljava/nio/charset/Charset;

    .line 65
    const-string v0, "ISO-8859-1"

    .line 67
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    sput-object v0, Lkotlin/text/Oo0;->OO:Ljava/nio/charset/Charset;

    .line 76
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O()Ljava/nio/charset/Charset;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/text/Oo0;->OO0:Ljava/nio/charset/Charset;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "UTF-32BE"

    .line 7
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "forName(...)"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sput-object v0, Lkotlin/text/Oo0;->OO0:Ljava/nio/charset/Charset;

    .line 18
    :cond_0
    return-object v0
.end method

.method public final o()Ljava/nio/charset/Charset;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/text/Oo0;->o0O:Ljava/nio/charset/Charset;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "UTF-32"

    .line 7
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "forName(...)"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sput-object v0, Lkotlin/text/Oo0;->o0O:Ljava/nio/charset/Charset;

    .line 18
    :cond_0
    return-object v0
.end method

.method public final o0()Ljava/nio/charset/Charset;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/text/Oo0;->Oo0:Ljava/nio/charset/Charset;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "UTF-32LE"

    .line 7
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "forName(...)"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sput-object v0, Lkotlin/text/Oo0;->Oo0:Ljava/nio/charset/Charset;

    .line 18
    :cond_0
    return-object v0
.end method
