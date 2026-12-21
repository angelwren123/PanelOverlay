.class public final L_lI1_/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:L_lI1_/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, L_lI1_/o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, L_lI1_/o;->o:L_lI1_/o;

    .line 8
    return-void
.end method

.method public static final O(Lz1/s;)Lj2/o0O;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz1/s;->o()Landroid/content/ClipData;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-static {p0}, L_lI1_/o0;->o(Ljava/lang/CharSequence;)Lj2/o0O;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final o(Lz1/s;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lz1/s;->o()Landroid/content/ClipData;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 12
    move-result-object p0

    .line 13
    const-string v0, "text/*"

    .line 15
    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final o0(Lj2/o0O;)Lz1/s;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lz1/s;

    .line 7
    const-string v1, "plain text"

    .line 9
    invoke-static {p0}, L_lI1_/o0;->O(Lj2/o0O;)Ljava/lang/CharSequence;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {v1, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Lz1/s;-><init>(Landroid/content/ClipData;)V

    .line 20
    return-object v0
.end method
