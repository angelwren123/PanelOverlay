.class public final Lk2/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lk2/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk2/o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lk2/o0;->o:Lk2/o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Lk2/lIlIl;Landroid/graphics/RectF;ILlj/lI;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/lIlIl;",
            "Landroid/graphics/RectF;",
            "I",
            "Llj/lI;",
            ")[I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 4
    sget-object p3, Ll2/o0;->o:Ll2/o0;

    .line 6
    new-instance v0, Ll2/oo00;

    .line 8
    invoke-virtual {p1}, Lk2/lIlIl;->I()Ljava/lang/CharSequence;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lk2/lIlIl;->lI()Ll2/o0Oo;

    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2}, Ll2/oo00;-><init>(Ljava/lang/CharSequence;Ll2/o0Oo;)V

    .line 19
    invoke-virtual {p3, v0}, Ll2/o0;->o(Ll2/o00;)Landroid/text/SegmentFinder;

    .line 22
    move-result-object p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p3, Landroid/text/GraphemeClusterSegmentFinder;

    .line 26
    invoke-virtual {p1}, Lk2/lIlIl;->I()Ljava/lang/CharSequence;

    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p1}, Lk2/lIlIl;->ll()Landroid/text/TextPaint;

    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Landroid/text/GraphemeClusterSegmentFinder;

    .line 36
    invoke-direct {v1, p3, v0}, Landroid/text/GraphemeClusterSegmentFinder;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 39
    move-object p3, v1

    .line 40
    :goto_0
    invoke-virtual {p1}, Lk2/lIlIl;->Oo()Landroid/text/Layout;

    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lk2/o;

    .line 46
    invoke-direct {v0, p4}, Lk2/o;-><init>(Llj/lI;)V

    .line 49
    invoke-virtual {p1, p2, p3, v0}, Landroid/text/Layout;->getRangeForRect(Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroid/text/Layout$TextInclusionStrategy;)[I

    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method
