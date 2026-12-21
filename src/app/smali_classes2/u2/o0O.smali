.class public final Lu2/o0O;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final _______:F

.field private final ________:Lj0/x;

.field private final _________:Lj0/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/b3;"
        }
    .end annotation
.end field

.field private final l:Le1/h0;


# direct methods
.method public constructor <init>(Le1/h0;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 4
    iput-object p1, p0, Lu2/o0O;->l:Le1/h0;

    .line 6
    iput p2, p0, Lu2/o0O;->_______:F

    .line 8
    sget-object p1, Ld1/l;->O:Ld1/OoOoO;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-wide p1, Ld1/l;->o0:J

    .line 15
    new-instance v0, Ld1/l;

    .line 17
    invoke-direct {v0, p1, p2}, Ld1/l;-><init>(J)V

    .line 20
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lu2/o0O;->________:Lj0/x;

    .line 26
    new-instance p1, Lu/I;

    .line 28
    const/4 p2, 0x3

    .line 29
    invoke-direct {p1, p0, p2}, Lu/I;-><init>(Ljava/lang/Object;I)V

    .line 32
    invoke-static {p1}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lu2/o0O;->_________:Lj0/b3;

    .line 38
    return-void
.end method

.method public static o(Lu2/o0O;)Landroid/graphics/Shader;
    .locals 4

    .line 1
    iget-object v0, p0, Lu2/o0O;->________:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld1/l;

    .line 9
    iget-wide v0, v0, Ld1/l;->o:J

    .line 11
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    cmp-long v0, v0, v2

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lu2/o0O;->________:Lj0/x;

    .line 23
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ld1/l;

    .line 29
    iget-wide v0, v0, Ld1/l;->o:J

    .line 31
    invoke-static {v0, v1}, Ld1/l;->oO(J)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    :goto_0
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    iget-object v0, p0, Lu2/o0O;->l:Le1/h0;

    .line 41
    iget-object p0, p0, Lu2/o0O;->________:Lj0/x;

    .line 43
    invoke-interface {p0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ld1/l;

    .line 49
    iget-wide v1, p0, Ld1/l;->o:J

    .line 51
    invoke-virtual {v0, v1, v2}, Le1/h0;->O(J)Landroid/graphics/Shader;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final O(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu2/o0O;->________:Lj0/x;

    .line 3
    new-instance v1, Ld1/l;

    .line 5
    invoke-direct {v1, p1, p2}, Ld1/l;-><init>(J)V

    .line 8
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lu2/o0O;->_______:F

    .line 3
    invoke-static {p1, v0}, Ls2/oo00;->o(Landroid/text/TextPaint;F)V

    .line 6
    iget-object v0, p0, Lu2/o0O;->_________:Lj0/b3;

    .line 8
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/Shader;

    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17
    return-void
.end method
