.class public final Lmm/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lmm/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmm/o0o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmm/o0o0;->o:Lmm/o0o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;Lmm/l;)Landroid/text/SpannableStringBuilder;
    .locals 10

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 10
    move-result-object p1

    .line 11
    const-string v1, "null cannot be cast to non-null type android.text.SpannableStringBuilder"

    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 18
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 21
    move-result v1

    .line 22
    const-class v2, Landroid/text/style/URLSpan;

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [Landroid/text/style/URLSpan;

    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 33
    array-length v2, v1

    .line 34
    :goto_0
    if-ge v0, v2, :cond_1

    .line 36
    aget-object v3, v1, v0

    .line 38
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 41
    move-result v4

    .line 42
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 45
    move-result v5

    .line 46
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 49
    move-result v6

    .line 50
    if-eqz p2, :cond_0

    .line 52
    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    new-instance v8, Lmm/o00;

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-direct {v8, v3, p2, v7, v9}, Lmm/o00;-><init>(Landroid/text/style/URLSpan;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 62
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 65
    invoke-virtual {p1, v8, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 68
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-object p1

    nop
.end method
