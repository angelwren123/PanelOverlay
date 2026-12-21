.class public abstract Le2/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Le2/o0$o;
    .locals 6

    .line 1
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 4
    move-result-object v2

    .line 5
    new-instance v0, Lm1/o;

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, p2, v4, v1, v3}, Lm1/o;-><init>(Lorg/xmlpull/v1/XmlPullParser;IILkotlin/jvm/internal/ll1;)V

    .line 13
    move v1, v4

    .line 14
    invoke-static {v0, p1, p0, v2}, Lm1/oo;->o(Lm1/o;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;)Lk1/o0O$o;

    .line 17
    move-result-object v4

    .line 18
    move v5, v1

    .line 19
    :goto_0
    invoke-static {p2}, Lm1/oo;->O(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    move-object v3, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v0 .. v5}, Lm1/oo;->oo(Lm1/o;Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lk1/o0O$o;I)I

    .line 30
    move-result v5

    .line 31
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget p0, v0, Lm1/o;->O:I

    .line 37
    or-int/2addr p0, p3

    .line 38
    new-instance p1, Le2/o0$o;

    .line 40
    invoke-virtual {v4}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2, p0}, Le2/o0$o;-><init>(Lk1/o0O;I)V

    .line 47
    return-object p1
.end method
