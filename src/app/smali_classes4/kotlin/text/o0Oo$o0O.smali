.class public final Lkotlin/text/o0Oo$o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/text/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0O"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/text/o0Oo$o0O$o;,
        Lkotlin/text/o0Oo$o0O$o0;
    }
.end annotation


# static fields
.field private static final Oo0:Lkotlin/text/o0Oo$o0O;

.field public static final o0O:Lkotlin/text/o0Oo$o0O$o0;


# instance fields
.field private final O:Ljava/lang/String;

.field private final OO:Z

.field private final Oo:Z

.field private final o:Ljava/lang/String;

.field private final o0:Z

.field private final oO:Z

.field private final oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/text/o0Oo$o0O$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/text/o0Oo$o0O$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/text/o0Oo$o0O;->o0O:Lkotlin/text/o0Oo$o0O$o0;

    .line 9
    new-instance v0, Lkotlin/text/o0Oo$o0O;

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v3, ""

    .line 15
    invoke-direct {v0, v3, v3, v1, v2}, Lkotlin/text/o0Oo$o0O;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 18
    sput-object v0, Lkotlin/text/o0Oo$o0O;->Oo0:Lkotlin/text/o0Oo$o0O;

    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    const-string v0, "prefix"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "suffix"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lkotlin/text/o0Oo$o0O;->o:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lkotlin/text/o0Oo$o0O;->O:Ljava/lang/String;

    .line 18
    iput-boolean p3, p0, Lkotlin/text/o0Oo$o0O;->o0:Z

    .line 20
    iput p4, p0, Lkotlin/text/o0Oo$o0O;->oo:I

    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    move-result p3

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez p3, :cond_0

    .line 30
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_0

    .line 36
    move p3, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p3, v0

    .line 39
    :goto_0
    iput-boolean p3, p0, Lkotlin/text/o0Oo$o0O;->oO:Z

    .line 41
    if-eqz p3, :cond_1

    .line 43
    if-ne p4, v1, :cond_1

    .line 45
    move p3, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move p3, v0

    .line 48
    :goto_1
    iput-boolean p3, p0, Lkotlin/text/o0Oo$o0O;->Oo:Z

    .line 50
    invoke-static {p1}, Lkotlin/text/oo00;->O(Ljava/lang/String;)Z

    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 56
    invoke-static {p2}, Lkotlin/text/oo00;->O(Ljava/lang/String;)Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 62
    :cond_2
    move v0, v1

    .line 63
    :cond_3
    iput-boolean v0, p0, Lkotlin/text/o0Oo$o0O;->OO:Z

    .line 65
    return-void

    nop
.end method

.method public static final synthetic o()Lkotlin/text/o0Oo$o0O;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/text/o0Oo$o0O;->Oo0:Lkotlin/text/o0Oo$o0O;

    .line 3
    return-object v0

    nop
.end method

.method public static synthetic oO()V
    .locals 0

    .line 1
    return-void

    nop
.end method


# virtual methods
.method public final O(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 3

    .line 1
    const-string v0, "sb"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "indent"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string v0, "prefix = \""

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v0, p0, Lkotlin/text/o0Oo$o0O;->o:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v0, "\","

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const/16 v1, 0xa

    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v2, "suffix = \""

    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-object v2, p0, Lkotlin/text/o0Oo$o0O;->O:Ljava/lang/String;

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string v0, "removeLeadingZeros = "

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-boolean v0, p0, Lkotlin/text/o0Oo$o0O;->o0:Z

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    const/16 v0, 0x2c

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string p2, "minLength = "

    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget p2, p0, Lkotlin/text/o0Oo$o0O;->oo:I

    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    return-object p1

    nop
.end method

.method public final OO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/text/o0Oo$o0O;->o0:Z

    .line 3
    return v0

    nop
.end method

.method public final OO0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/text/o0Oo$o0O;->Oo:Z

    .line 3
    return v0

    nop
.end method

.method public final Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/o0Oo$o0O;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/text/o0Oo$o0O;->oO:Z

    .line 3
    return v0

    nop
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/text/o0Oo$o0O;->OO:Z

    .line 3
    return v0

    nop
.end method

.method public final o0O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/o0Oo$o0O;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/text/o0Oo$o0O;->oo:I

    .line 3
    return v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "NumberHexFormat(\n"

    .line 3
    invoke-static {v0}, Lra/o;->OO0(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "    "

    .line 9
    invoke-virtual {p0, v0, v1}, Lkotlin/text/o0Oo$o0O;->O(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xa

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, ")"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    nop
.end method
