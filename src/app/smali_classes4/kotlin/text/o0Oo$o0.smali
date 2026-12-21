.class public final Lkotlin/text/o0Oo$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/text/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/text/o0Oo$o0$o;,
        Lkotlin/text/o0Oo$o0$o0;
    }
.end annotation


# static fields
.field public static final OO0:Lkotlin/text/o0Oo$o0$o0;

.field private static final oo0:Lkotlin/text/o0Oo$o0;


# instance fields
.field private final O:I

.field private final OO:Z

.field private final Oo:Ljava/lang/String;

.field private final Oo0:Z

.field private final o:I

.field private final o0:Ljava/lang/String;

.field private final o0O:Z

.field private final oO:Ljava/lang/String;

.field private final oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lkotlin/text/o0Oo$o0$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/text/o0Oo$o0$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/text/o0Oo$o0;->OO0:Lkotlin/text/o0Oo$o0$o0;

    .line 9
    new-instance v2, Lkotlin/text/o0Oo$o0;

    .line 11
    const-string v7, ""

    .line 13
    const-string v8, ""

    .line 15
    const v3, 0x7fffffff

    .line 18
    const v4, 0x7fffffff

    .line 21
    const-string v5, "  "

    .line 23
    const-string v6, ""

    .line 25
    invoke-direct/range {v2 .. v8}, Lkotlin/text/o0Oo$o0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sput-object v2, Lkotlin/text/o0Oo$o0;->oo0:Lkotlin/text/o0Oo$o0;

    .line 30
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "groupSeparator"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "byteSeparator"

    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "bytePrefix"

    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "byteSuffix"

    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Lkotlin/text/o0Oo$o0;->o:I

    .line 26
    iput p2, p0, Lkotlin/text/o0Oo$o0;->O:I

    .line 28
    iput-object p3, p0, Lkotlin/text/o0Oo$o0;->o0:Ljava/lang/String;

    .line 30
    iput-object p4, p0, Lkotlin/text/o0Oo$o0;->oo:Ljava/lang/String;

    .line 32
    iput-object p5, p0, Lkotlin/text/o0Oo$o0;->oO:Ljava/lang/String;

    .line 34
    iput-object p6, p0, Lkotlin/text/o0Oo$o0;->Oo:Ljava/lang/String;

    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x1

    .line 38
    const v2, 0x7fffffff

    .line 41
    if-ne p1, v2, :cond_0

    .line 43
    if-ne p2, v2, :cond_0

    .line 45
    move p1, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p1, v0

    .line 48
    :goto_0
    iput-boolean p1, p0, Lkotlin/text/o0Oo$o0;->OO:Z

    .line 50
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 56
    invoke-interface {p6}, Ljava/lang/CharSequence;->length()I

    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 62
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 65
    move-result p1

    .line 66
    if-gt p1, v1, :cond_1

    .line 68
    move p1, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move p1, v0

    .line 71
    :goto_1
    iput-boolean p1, p0, Lkotlin/text/o0Oo$o0;->o0O:Z

    .line 73
    invoke-static {p3}, Lkotlin/text/oo00;->O(Ljava/lang/String;)Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_2

    .line 79
    invoke-static {p4}, Lkotlin/text/oo00;->O(Ljava/lang/String;)Z

    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_2

    .line 85
    invoke-static {p5}, Lkotlin/text/oo00;->O(Ljava/lang/String;)Z

    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_2

    .line 91
    invoke-static {p6}, Lkotlin/text/oo00;->O(Ljava/lang/String;)Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 97
    :cond_2
    move v0, v1

    .line 98
    :cond_3
    iput-boolean v0, p0, Lkotlin/text/o0Oo$o0;->Oo0:Z

    .line 100
    return-void
.end method

.method public static final synthetic o()Lkotlin/text/o0Oo$o0;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/text/o0Oo$o0;->oo0:Lkotlin/text/o0Oo$o0;

    .line 3
    return-object v0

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
    const-string v0, "bytesPerLine = "

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget v0, p0, Lkotlin/text/o0Oo$o0;->o:I

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string v0, ","

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const/16 v1, 0xa

    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v2, "bytesPerGroup = "

    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget v2, p0, Lkotlin/text/o0Oo$o0;->O:I

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string v0, "groupSeparator = \""

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-object v0, p0, Lkotlin/text/o0Oo$o0;->o0:Ljava/lang/String;

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v0, "\","

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string v2, "byteSeparator = \""

    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget-object v2, p0, Lkotlin/text/o0Oo$o0;->oo:Ljava/lang/String;

    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    const-string v2, "bytePrefix = \""

    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    iget-object v2, p0, Lkotlin/text/o0Oo$o0;->oO:Ljava/lang/String;

    .line 103
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    const-string p2, "byteSuffix = \""

    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    iget-object p2, p0, Lkotlin/text/o0Oo$o0;->Oo:Ljava/lang/String;

    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    const-string p2, "\""

    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    return-object p1
.end method

.method public final OO()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/text/o0Oo$o0;->o:I

    .line 3
    return v0

    nop
.end method

.method public final OO0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/text/o0Oo$o0;->OO:Z

    .line 3
    return v0

    nop
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/text/o0Oo$o0;->O:I

    .line 3
    return v0

    nop
.end method

.method public final Oo0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/text/o0Oo$o0;->Oo0:Z

    .line 3
    return v0

    nop
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/o0Oo$o0;->oO:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o0O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/o0Oo$o0;->o0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/o0Oo$o0;->Oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/o0Oo$o0;->oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/text/o0Oo$o0;->o0O:Z

    .line 3
    return v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "BytesHexFormat(\n"

    .line 3
    invoke-static {v0}, Lra/o;->OO0(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "    "

    .line 9
    invoke-virtual {p0, v0, v1}, Lkotlin/text/o0Oo$o0;->O(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
