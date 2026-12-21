.class public final Ll2/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ll2/o00;


# instance fields
.field private final O:Ll2/o0Oo;

.field private final o:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ll2/o0Oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll2/oo00;->o:Ljava/lang/CharSequence;

    .line 6
    iput-object p2, p0, Ll2/oo00;->O:Ll2/o0Oo;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(I)I
    .locals 1

    .line 1
    :cond_0
    iget-object v0, p0, Ll2/oo00;->O:Ll2/o0Oo;

    .line 3
    invoke-virtual {v0, p1}, Ll2/o0Oo;->Oo0(I)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 10
    return v0

    .line 11
    :cond_1
    iget-object v0, p0, Ll2/oo00;->o:Ljava/lang/CharSequence;

    .line 13
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    return p1
.end method

.method public final o(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Ll2/oo00;->O:Ll2/o0Oo;

    .line 3
    invoke-virtual {v0, p1}, Ll2/o0Oo;->o0O(I)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_2

    .line 10
    iget-object v1, p0, Ll2/oo00;->o:Ljava/lang/CharSequence;

    .line 12
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v1

    .line 16
    if-ne p1, v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Ll2/oo00;->o:Ljava/lang/CharSequence;

    .line 21
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    return p1

    .line 32
    :cond_2
    :goto_0
    return v0
.end method

.method public final o0(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Ll2/oo00;->O:Ll2/o0Oo;

    .line 3
    invoke-virtual {v0, p1}, Ll2/o0Oo;->o0O(I)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 10
    return v0

    .line 11
    :cond_1
    iget-object v0, p0, Ll2/oo00;->o:Ljava/lang/CharSequence;

    .line 13
    add-int/lit8 v1, p1, -0x1

    .line 15
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    return p1
.end method

.method public final oo(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Ll2/oo00;->O:Ll2/o0Oo;

    .line 3
    invoke-virtual {v0, p1}, Ll2/o0Oo;->Oo0(I)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object v0, p0, Ll2/oo00;->o:Ljava/lang/CharSequence;

    .line 14
    add-int/lit8 v1, p1, -0x1

    .line 16
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    return p1

    .line 27
    :cond_1
    return v0
.end method
