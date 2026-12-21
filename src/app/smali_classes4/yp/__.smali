.class public final Lyp/__;
.super Lyp/lI1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyp/__$o;,
        Lyp/__$o0;
    }
.end annotation


# static fields
.field public static final O0O0:Lyp/__$o0;

.field private static final O0oo:Lyp/_________;

.field private static final o0Oo:Lyp/_________;


# instance fields
.field public final O00:Z

.field public final OO:I

.field private final OO0:Ljava/lang/String;

.field public final Oo:I

.field private final Oo0:[Ljava/lang/Object;

.field private final OoOo:Lyp/_________;

.field private final o0:Ljava/lang/String;

.field private o00:Landroid/webkit/WebView;

.field private final o0O:Ljava/lang/CharSequence;

.field private final o0o0:Landroid/view/View;

.field private final oO:Ljava/lang/String;

.field public final oOoO:Z

.field public final oo:I

.field public final oo0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyp/__$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyp/__$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lyp/__;->O0O0:Lyp/__$o0;

    .line 9
    new-instance v0, Lyp/_______;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lyp/_______;-><init>(I)V

    .line 15
    sput-object v0, Lyp/__;->o0Oo:Lyp/_________;

    .line 17
    new-instance v0, Lyp/_______;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Lyp/_______;-><init>(I)V

    .line 23
    sput-object v0, Lyp/__;->O0oo:Lyp/_________;

    .line 25
    return-void

    nop
.end method

.method public constructor <init>(Lyp/__$o;)V
    .locals 1

    .line 1
    const-string v0, "builder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lyp/lI1;-><init>()V

    .line 9
    invoke-virtual {p1}, Lyp/__$o;->OO()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lyp/__;->o0:Ljava/lang/String;

    .line 15
    iget v0, p1, Lyp/__$o;->O:I

    .line 17
    iput v0, p0, Lyp/__;->oo:I

    .line 19
    invoke-virtual {p1}, Lyp/__$o;->o0O()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lyp/__;->oO:Ljava/lang/String;

    .line 25
    iget v0, p1, Lyp/__$o;->oo:I

    .line 27
    iput v0, p0, Lyp/__;->Oo:I

    .line 29
    iget v0, p1, Lyp/__$o;->OO:I

    .line 31
    iput v0, p0, Lyp/__;->OO:I

    .line 33
    invoke-virtual {p1}, Lyp/__$o;->o0()Ljava/lang/CharSequence;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lyp/__;->o0O:Ljava/lang/CharSequence;

    .line 39
    invoke-virtual {p1}, Lyp/__$o;->O()[Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lyp/__;->Oo0:[Ljava/lang/Object;

    .line 45
    invoke-virtual {p1}, Lyp/__$o;->Oo0()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lyp/__;->OO0:Ljava/lang/String;

    .line 51
    iget v0, p1, Lyp/__$o;->Oo0:I

    .line 53
    iput v0, p0, Lyp/__;->oo0:I

    .line 55
    invoke-virtual {p1}, Lyp/__$o;->Oo()Lyp/___;

    .line 58
    invoke-virtual {p1}, Lyp/__$o;->OO0()Landroid/webkit/WebView;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lyp/__;->o00:Landroid/webkit/WebView;

    .line 64
    iget-boolean v0, p1, Lyp/__$o;->OO0:Z

    .line 66
    iput-boolean v0, p0, Lyp/__;->O00:Z

    .line 68
    invoke-virtual {p1}, Lyp/__$o;->oo()Landroid/view/View;

    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lyp/__;->o0o0:Landroid/view/View;

    .line 74
    iget-boolean v0, p1, Lyp/__$o;->O00:Z

    .line 76
    iput-boolean v0, p0, Lyp/__;->oOoO:Z

    .line 78
    invoke-virtual {p1}, Lyp/__$o;->oO()Lyp/_________;

    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lyp/__;->OoOo:Lyp/_________;

    .line 84
    return-void
.end method

.method public static final OO(Lyp/__;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lyp/__;->oo0:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p0, Lmm/o0O;->o:Lmm/o0O;

    .line 7
    invoke-virtual {p0, v0}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lyp/__;->OO0:Ljava/lang/String;

    .line 14
    return-object p0
.end method

.method public static final synthetic Oo(Lyp/__;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lyp/__;->o0o0:Landroid/view/View;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0()Lyp/_________;
    .locals 1

    .line 1
    sget-object v0, Lyp/__;->o0Oo:Lyp/_________;

    .line 3
    return-object v0

    nop
.end method

.method public static final oO(Lyp/__;)Ljava/lang/CharSequence;
    .locals 12

    .line 1
    iget v0, p0, Lyp/__;->OO:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lmm/o0O;->o:Lmm/o0O;

    .line 7
    invoke-virtual {v1, v0}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lyp/__;->o0O:Ljava/lang/CharSequence;

    .line 14
    :goto_0
    iget-object v1, p0, Lyp/__;->Oo0:[Ljava/lang/Object;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    sget-object v1, Lkotlin/jvm/internal/_oO0_;->o:Lkotlin/jvm/internal/_oO0_;

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lyp/__;->Oo0:[Ljava/lang/Object;

    .line 26
    array-length v2, v1

    .line 27
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    array-length v2, v1

    .line 32
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const-string v1, "format(...)"

    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 52
    move-result-object v1

    .line 53
    const-string v2, "null cannot be cast to non-null type android.text.SpannableStringBuilder"

    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 60
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 63
    move-result v2

    .line 64
    const-class v3, Landroid/text/style/URLSpan;

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual {v1, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    check-cast v2, [Landroid/text/style/URLSpan;

    .line 73
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 76
    array-length v3, v2

    .line 77
    :goto_1
    if-ge v4, v3, :cond_3

    .line 79
    aget-object v5, v2, v4

    .line 81
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 84
    move-result v6

    .line 85
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 88
    move-result v7

    .line 89
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 92
    move-result v8

    .line 93
    if-eqz v5, :cond_2

    .line 95
    invoke-virtual {v5}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 98
    move-result-object v9

    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception p0

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    const/4 v9, 0x0

    .line 103
    :goto_2
    new-instance v10, Lmm/o00;

    .line 105
    const/4 v11, 0x1

    .line 106
    invoke-direct {v10, v5, p0, v9, v11}, Lmm/o00;-><init>(Landroid/text/style/URLSpan;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 109
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 112
    invoke-virtual {v1, v10, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    return-object v1

    .line 119
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    new-instance p0, Landroid/text/SpannableString;

    .line 124
    invoke-direct {p0, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 127
    return-object p0

    nop
.end method

.method public static final synthetic oo()Lyp/_________;
    .locals 1

    .line 1
    sget-object v0, Lyp/__;->O0oo:Lyp/_________;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public final OO0(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final Oo0()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lyp/__;->Oo:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lmm/o0O;->o:Lmm/o0O;

    .line 7
    invoke-virtual {v1, v0}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lyp/__;->oO:Ljava/lang/String;

    .line 14
    return-object v0
.end method

.method public o(Lo0/O0O0O;)Landroid/app/Dialog;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lyp/__;->OoOo:Lyp/_________;

    .line 8
    invoke-interface {v0, p1, p0}, Lyp/_________;->o(Lo0/O0O0O;Lyp/__;)Landroid/app/Dialog;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final o0O()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lyp/__;->oo:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lmm/o0O;->o:Lmm/o0O;

    .line 7
    invoke-virtual {v1, v0}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lyp/__;->o0:Ljava/lang/String;

    .line 14
    return-object v0
.end method
