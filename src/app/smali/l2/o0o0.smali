.class public abstract Ll2/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ll2/o00;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    new-instance v0, Ll2/o0O;

    .line 9
    invoke-direct {v0, p0, p1}, Ll2/o0O;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p1, Ll2/Oo0;

    .line 15
    invoke-direct {p1, p0}, Ll2/Oo0;-><init>(Ljava/lang/CharSequence;)V

    .line 18
    return-object p1
.end method
