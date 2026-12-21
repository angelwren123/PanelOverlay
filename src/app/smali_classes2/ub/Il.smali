.class public Lub/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/o0o0;


# instance fields
.field public final O:Lub/II;

.field public volatile OO:[B

.field public Oo:Ljava/net/URL;

.field public final o0:Ljava/net/URL;

.field public o0O:I

.field public oO:Ljava/lang/String;

.field public final oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lub/II;->o:Lub/lI1;

    invoke-direct {p0, p1, v0}, Lub/Il;-><init>(Ljava/lang/String;Lub/II;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lub/II;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lub/Il;->o0:Ljava/net/URL;

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 12
    iput-object p1, p0, Lub/Il;->oo:Ljava/lang/String;

    .line 13
    const-string p1, "Argument must not be null"

    invoke-static {p2, p1}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p2, p0, Lub/Il;->O:Lub/II;

    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must not be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .locals 1

    .line 1
    sget-object v0, Lub/II;->o:Lub/lI1;

    invoke-direct {p0, p1, v0}, Lub/Il;-><init>(Ljava/net/URL;Lub/II;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lub/II;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lub/Il;->o0:Ljava/net/URL;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lub/Il;->oo:Ljava/lang/String;

    .line 7
    invoke-static {p2, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p2, p0, Lub/Il;->O:Lub/II;

    return-void
.end method


# virtual methods
.method public final O(Ljava/security/MessageDigest;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lub/Il;->OO:[B

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lub/Il;->o0()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lob/o0o0;->o:Ljava/nio/charset/Charset;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lub/Il;->OO:[B

    .line 17
    :cond_0
    iget-object v0, p0, Lub/Il;->OO:[B

    .line 19
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 22
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lub/Il;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lub/Il;

    .line 8
    invoke-virtual {p0}, Lub/Il;->o0()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lub/Il;->o0()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lub/Il;->O:Lub/II;

    .line 24
    iget-object p1, p1, Lub/Il;->O:Lub/II;

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lub/Il;->o0O:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lub/Il;->o0()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lub/Il;->o0O:I

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    iget-object v1, p0, Lub/Il;->O:Lub/II;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    iput v1, p0, Lub/Il;->o0O:I

    .line 26
    :cond_0
    iget v0, p0, Lub/Il;->o0O:I

    .line 28
    return v0
.end method

.method public final o0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lub/Il;->oo:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Argument must not be null"

    .line 8
    iget-object v1, p0, Lub/Il;->o0:Ljava/net/URL;

    .line 10
    invoke-static {v1, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final oo()Ljava/net/URL;
    .locals 3

    .line 1
    iget-object v0, p0, Lub/Il;->Oo:Ljava/net/URL;

    .line 3
    if-nez v0, :cond_2

    .line 5
    new-instance v0, Ljava/net/URL;

    .line 7
    iget-object v1, p0, Lub/Il;->oO:Ljava/lang/String;

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    iget-object v1, p0, Lub/Il;->oo:Ljava/lang/String;

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const-string v1, "Argument must not be null"

    .line 25
    iget-object v2, p0, Lub/Il;->o0:Ljava/net/URL;

    .line 27
    invoke-static {v2, v1}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    :cond_0
    const-string v2, "@#&=*+-_.,:!?()/~\'%;$"

    .line 36
    invoke-static {v1, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lub/Il;->oO:Ljava/lang/String;

    .line 42
    :cond_1
    iget-object v1, p0, Lub/Il;->oO:Ljava/lang/String;

    .line 44
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 47
    iput-object v0, p0, Lub/Il;->Oo:Ljava/net/URL;

    .line 49
    :cond_2
    iget-object v0, p0, Lub/Il;->Oo:Ljava/net/URL;

    .line 51
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lub/Il;->o0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
