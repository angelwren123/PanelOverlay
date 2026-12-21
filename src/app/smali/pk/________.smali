.class public final Lpk/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk/________$o;
    }
.end annotation


# static fields
.field public static final OO:Ljava/util/regex/Pattern;

.field public static final Oo:Ljava/util/regex/Pattern;

.field public static final oO:Lpk/________$o;


# instance fields
.field private final O:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final o0:Ljava/lang/String;

.field private final oo:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpk/________$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpk/________$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lpk/________;->oO:Lpk/________$o;

    .line 9
    const-string v0, "([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lpk/________;->Oo:Ljava/util/regex/Pattern;

    .line 17
    const-string v0, ";\\s*(?:([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)|\"([^\"]*)\"))?"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lpk/________;->OO:Ljava/util/regex/Pattern;

    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpk/________;->o:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lpk/________;->O:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lpk/________;->o0:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lpk/________;->oo:[Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static final O(Ljava/lang/String;)Lpk/________;
    .locals 1

    .line 1
    sget-object v0, Lpk/________;->oO:Lpk/________$o;

    .line 3
    invoke-virtual {v0, p0}, Lpk/________$o;->o(Ljava/lang/String;)Lpk/________;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final oo(Ljava/lang/String;)Lpk/________;
    .locals 1

    .line 1
    sget-object v0, Lpk/________;->oO:Lpk/________$o;

    .line 3
    invoke-virtual {v0, p0}, Lpk/________$o;->O(Ljava/lang/String;)Lpk/________;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lpk/________;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lpk/________;

    .line 7
    iget-object p1, p1, Lpk/________;->o:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lpk/________;->o:Ljava/lang/String;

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
    iget-object v0, p0, Lpk/________;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    const-string v0, "charset"

    .line 3
    invoke-virtual {p0, v0}, Lpk/________;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-object p1

    .line 10
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    return-object p1
.end method

.method public final o0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lpk/________;->oo:[Ljava/lang/String;

    .line 8
    array-length v0, v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v0, v1}, Lhj/oo;->o0(III)I

    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_1

    .line 19
    :goto_0
    iget-object v1, p0, Lpk/________;->oo:[Ljava/lang/String;

    .line 21
    aget-object v1, v1, v2

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v1, p1, v3}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    iget-object p1, p0, Lpk/________;->oo:[Ljava/lang/String;

    .line 32
    add-int/2addr v2, v3

    .line 33
    aget-object p1, p1, v2

    .line 35
    return-object p1

    .line 36
    :cond_0
    if-eq v2, v0, :cond_1

    .line 38
    add-int/lit8 v2, v2, 0x2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/________;->O:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/________;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method
