.class public final Ll2/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll2/o0Oo$o;
    }
.end annotation


# static fields
.field public static final oO:Ll2/o0Oo$o;


# instance fields
.field public final O:I

.field private final o:Ljava/lang/CharSequence;

.field public final o0:I

.field private final oo:Ljava/text/BreakIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll2/o0Oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll2/o0Oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ll2/o0Oo;->oO:Ll2/o0Oo$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;IILjava/util/Locale;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll2/o0Oo;->o:Ljava/lang/CharSequence;

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz p2, :cond_0

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result v2

    .line 14
    if-gt p2, v2, :cond_0

    .line 16
    move v2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v1

    .line 19
    :goto_0
    if-nez v2, :cond_1

    .line 21
    const-string v2, "input start index is outside the CharSequence"

    .line 23
    invoke-static {v2}, Lq2/o;->o(Ljava/lang/String;)V

    .line 26
    :cond_1
    if-ltz p3, :cond_2

    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    move-result v2

    .line 32
    if-gt p3, v2, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v0, v1

    .line 36
    :goto_1
    if-nez v0, :cond_3

    .line 38
    const-string v0, "input end index is outside the CharSequence"

    .line 40
    invoke-static {v0}, Lq2/o;->o(Ljava/lang/String;)V

    .line 43
    :cond_3
    invoke-static {p4}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 46
    move-result-object p4

    .line 47
    iput-object p4, p0, Ll2/o0Oo;->oo:Ljava/text/BreakIterator;

    .line 49
    add-int/lit8 v0, p2, -0x32

    .line 51
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result v0

    .line 55
    iput v0, p0, Ll2/o0Oo;->O:I

    .line 57
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 60
    move-result v0

    .line 61
    add-int/lit8 v1, p3, 0x32

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 66
    move-result v0

    .line 67
    iput v0, p0, Ll2/o0Oo;->o0:I

    .line 69
    new-instance v0, Lk2/OoOoO;

    .line 71
    invoke-direct {v0, p1, p2, p3}, Lk2/OoOoO;-><init>(Ljava/lang/CharSequence;II)V

    .line 74
    invoke-virtual {p4, v0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 77
    return-void
.end method


# virtual methods
.method public final O(I)Z
    .locals 3

    .line 1
    iget v0, p0, Ll2/o0Oo;->O:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget v2, p0, Ll2/o0Oo;->o0:I

    .line 7
    if-gt p1, v2, :cond_2

    .line 9
    if-gt v0, p1, :cond_2

    .line 11
    iget-object v0, p0, Ll2/o0Oo;->o:Ljava/lang/CharSequence;

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Ll2/o0Oo;->o:Ljava/lang/CharSequence;

    .line 26
    sub-int/2addr p1, v1

    .line 27
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lr4/I;->oo()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    invoke-static {}, Lr4/I;->o()Lr4/I;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lr4/I;->o0()I

    .line 51
    move-result v2

    .line 52
    if-ne v2, v1, :cond_2

    .line 54
    iget-object v2, p0, Ll2/o0Oo;->o:Ljava/lang/CharSequence;

    .line 56
    invoke-virtual {v0, p1, v2}, Lr4/I;->O(ILjava/lang/CharSequence;)I

    .line 59
    move-result p1

    .line 60
    const/4 v0, -0x1

    .line 61
    if-eq p1, v0, :cond_2

    .line 63
    :goto_0
    return v1

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method public final OO(I)Z
    .locals 1

    .line 1
    iget v0, p0, Ll2/o0Oo;->o0:I

    .line 3
    if-ge p1, v0, :cond_0

    .line 5
    iget v0, p0, Ll2/o0Oo;->O:I

    .line 7
    if-gt v0, p1, :cond_0

    .line 9
    iget-object v0, p0, Ll2/o0Oo;->o:Ljava/lang/CharSequence;

    .line 11
    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 14
    move-result p1

    .line 15
    sget-object v0, Ll2/o0Oo;->oO:Ll2/o0Oo$o;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {p1}, Ll2/o0Oo$o;->o(I)Z

    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final Oo(I)Z
    .locals 3

    .line 1
    iget v0, p0, Ll2/o0Oo;->o0:I

    .line 3
    if-ge p1, v0, :cond_2

    .line 5
    iget v0, p0, Ll2/o0Oo;->O:I

    .line 7
    if-gt v0, p1, :cond_2

    .line 9
    iget-object v0, p0, Ll2/o0Oo;->o:Ljava/lang/CharSequence;

    .line 11
    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Ll2/o0Oo;->o:Ljava/lang/CharSequence;

    .line 25
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {}, Lr4/I;->oo()Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 42
    invoke-static {}, Lr4/I;->o()Lr4/I;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lr4/I;->o0()I

    .line 49
    move-result v2

    .line 50
    if-ne v2, v1, :cond_2

    .line 52
    iget-object v2, p0, Ll2/o0Oo;->o:Ljava/lang/CharSequence;

    .line 54
    invoke-virtual {v0, p1, v2}, Lr4/I;->O(ILjava/lang/CharSequence;)I

    .line 57
    move-result p1

    .line 58
    const/4 v0, -0x1

    .line 59
    if-eq p1, v0, :cond_2

    .line 61
    :goto_0
    return v1

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public final Oo0(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ll2/o0Oo;->o(I)V

    .line 4
    iget-object v0, p0, Ll2/o0Oo;->oo:Ljava/text/BreakIterator;

    .line 6
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Ll2/o0Oo;->Oo(I)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0, p1}, Ll2/o0Oo;->O(I)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0, p1}, Ll2/o0Oo;->oO(I)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-virtual {p0, p1}, Ll2/o0Oo;->Oo0(I)I

    .line 31
    move-result p1

    .line 32
    :cond_0
    return p1
.end method

.method public final o(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Ll2/o0Oo;->O:I

    .line 4
    iget v2, p0, Ll2/o0Oo;->o0:I

    .line 6
    if-gt p1, v2, :cond_0

    .line 8
    if-gt v1, p1, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 13
    const-string v0, ". Valid range is ["

    .line 15
    const-string v3, " , "

    .line 17
    const-string v4, "Invalid offset: "

    .line 19
    invoke-static {p1, v1, v4, v0, v3}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const/16 v0, 0x5d

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lq2/o;->o(Ljava/lang/String;)V

    .line 38
    :cond_1
    return-void
.end method

.method public final o0(I)Z
    .locals 2

    .line 1
    iget v0, p0, Ll2/o0Oo;->O:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iget v1, p0, Ll2/o0Oo;->o0:I

    .line 7
    if-gt p1, v1, :cond_0

    .line 9
    if-gt v0, p1, :cond_0

    .line 11
    iget-object v0, p0, Ll2/o0Oo;->o:Ljava/lang/CharSequence;

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 16
    move-result p1

    .line 17
    sget-object v0, Ll2/o0Oo;->oO:Ll2/o0Oo$o;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {p1}, Ll2/o0Oo$o;->o(I)Z

    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final o0O(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ll2/o0Oo;->o(I)V

    .line 4
    iget-object v0, p0, Ll2/o0Oo;->oo:Ljava/text/BreakIterator;

    .line 6
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    .line 9
    move-result p1

    .line 10
    add-int/lit8 v0, p1, -0x1

    .line 12
    invoke-virtual {p0, v0}, Ll2/o0Oo;->Oo(I)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0, p1}, Ll2/o0Oo;->Oo(I)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0, p1}, Ll2/o0Oo;->oO(I)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-virtual {p0, p1}, Ll2/o0Oo;->o0O(I)I

    .line 33
    move-result p1

    .line 34
    :cond_0
    return p1
.end method

.method public final oO(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ll2/o0Oo;->o:Ljava/lang/CharSequence;

    .line 3
    add-int/lit8 v1, p1, -0x1

    .line 5
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Ll2/o0Oo;->o:Ljava/lang/CharSequence;

    .line 23
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 30
    move-result-object v0

    .line 31
    sget-object v3, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    .line 33
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    :cond_0
    iget-object v0, p0, Ll2/o0Oo;->o:Ljava/lang/CharSequence;

    .line 41
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 55
    iget-object p1, p0, Ll2/o0Oo;->o:Ljava/lang/CharSequence;

    .line 57
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 73
    :cond_1
    const/4 p1, 0x1

    .line 74
    return p1

    .line 75
    :cond_2
    const/4 p1, 0x0

    .line 76
    return p1
.end method

.method public final oo(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ll2/o0Oo;->o(I)V

    .line 4
    iget-object v0, p0, Ll2/o0Oo;->oo:Ljava/text/BreakIterator;

    .line 6
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p0, p1}, Ll2/o0Oo;->Oo(I)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    add-int/lit8 v0, p1, -0x1

    .line 20
    invoke-virtual {p0, v0}, Ll2/o0Oo;->Oo(I)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    add-int/lit8 v0, p1, 0x1

    .line 28
    invoke-virtual {p0, v0}, Ll2/o0Oo;->Oo(I)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    if-lez p1, :cond_1

    .line 37
    iget-object v1, p0, Ll2/o0Oo;->o:Ljava/lang/CharSequence;

    .line 39
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 42
    move-result v1

    .line 43
    sub-int/2addr v1, v0

    .line 44
    if-ge p1, v1, :cond_1

    .line 46
    invoke-virtual {p0, p1}, Ll2/o0Oo;->oO(I)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 52
    add-int/2addr p1, v0

    .line 53
    invoke-virtual {p0, p1}, Ll2/o0Oo;->oO(I)Z

    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 59
    :cond_1
    return v0

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    return p1
.end method
