.class public Lu7/o0$o0;
.super Lu7/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o0"
.end annotation


# instance fields
.field private _0:Landroid/content/Intent;

.field private _o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu7/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/b;",
            ")V"
        }
    .end annotation

    const-string v0, "activityNavigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lu7/_______;-><init>(Lu7/b;)V

    return-void
.end method

.method public constructor <init>(Lu7/c;)V
    .locals 1

    const-string v0, "navigatorProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-class v0, Lu7/o0;

    invoke-virtual {p1, v0}, Lu7/c;->oo(Ljava/lang/Class;)Lu7/b;

    move-result-object p1

    invoke-direct {p0, p1}, Lu7/o0$o0;-><init>(Lu7/b;)V

    return-void
.end method

.method public static lll1(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    move-result-object v2

    .line 7
    const-string p0, "getPackageName(...)"

    .line 9
    invoke-static {v2, p0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v1, "${applicationId}"

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v0, p1

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlin/text/ll11;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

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


# virtual methods
.method public I(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "attrs"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-super {p0, p1, p2}, Lu7/_______;->I(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lu7/f;->o:[I

    .line 20
    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 23
    move-result-object p2

    .line 24
    const-string v0, "obtainAttributes(...)"

    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const/4 v0, 0x4

    .line 30
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lu7/o0$o0;->lll1(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lu7/o0$o0;->l1I1(Ljava/lang/String;)Lu7/o0$o0;

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 51
    move-result v0

    .line 52
    const/16 v2, 0x2e

    .line 54
    if-ne v0, v2, :cond_0

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    :cond_0
    new-instance v0, Landroid/content/ComponentName;

    .line 77
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0, v0}, Lu7/o0$o0;->lIlI(Landroid/content/ComponentName;)Lu7/o0$o0;

    .line 83
    :cond_1
    const/4 v0, 0x1

    .line 84
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Lu7/o0$o0;->llIl(Ljava/lang/String;)Lu7/o0$o0;

    .line 91
    const/4 v0, 0x2

    .line 92
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-static {p1, v0}, Lu7/o0$o0;->lll1(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_2

    .line 102
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Lu7/o0$o0;->IlIl(Landroid/net/Uri;)Lu7/o0$o0;

    .line 109
    :cond_2
    const/4 v0, 0x3

    .line 110
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1, v0}, Lu7/o0$o0;->lll1(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Lu7/o0$o0;->I1l1(Ljava/lang/String;)Lu7/o0$o0;

    .line 121
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 124
    return-void
.end method

.method public final I1l1(Ljava/lang/String;)Lu7/o0$o0;
    .locals 0

    .line 1
    iput-object p1, p0, Lu7/o0$o0;->_o:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final II1()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 3
    return-object v0
.end method

.method public final Il1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/o0$o0;->_o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final IlIl(Landroid/net/Uri;)Lu7/o0$o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 7
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    iput-object v0, p0, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 12
    :cond_0
    iget-object v0, p0, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 20
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 8
    instance-of v2, p1, Lu7/o0$o0;

    .line 10
    if-nez v2, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-super {p0, p1}, Lu7/_______;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_4

    .line 19
    iget-object v2, p0, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 21
    if-eqz v2, :cond_2

    .line 23
    move-object v3, p1

    .line 24
    check-cast v3, Lu7/o0$o0;

    .line 26
    iget-object v3, v3, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 28
    invoke-virtual {v2, v3}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v2, p1

    .line 34
    check-cast v2, Lu7/o0$o0;

    .line 36
    iget-object v2, v2, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 38
    if-nez v2, :cond_3

    .line 40
    move v2, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move v2, v1

    .line 43
    :goto_0
    if-eqz v2, :cond_4

    .line 45
    iget-object v2, p0, Lu7/o0$o0;->_o:Ljava/lang/String;

    .line 47
    check-cast p1, Lu7/o0$o0;

    .line 49
    iget-object p1, p1, Lu7/o0$o0;->_o:Ljava/lang/String;

    .line 51
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 57
    return v0

    .line 58
    :cond_4
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-super {p0}, Lu7/_______;->hashCode()I

    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v1, p0, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1}, Landroid/content/Intent;->filterHashCode()I

    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    iget-object v1, p0, Lu7/o0$o0;->_o:Ljava/lang/String;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 28
    move-result v2

    .line 29
    :cond_1
    add-int/2addr v0, v2

    .line 30
    return v0
.end method

.method public final l1I1(Ljava/lang/String;)Lu7/o0$o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 7
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    iput-object v0, p0, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 12
    :cond_0
    iget-object v0, p0, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    return-object p0
.end method

.method public final lI1()Landroid/content/ComponentName;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final lIlI(Landroid/content/ComponentName;)Lu7/o0$o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 7
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    iput-object v0, p0, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 12
    :cond_0
    iget-object v0, p0, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 20
    return-object p0
.end method

.method public final ll1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final llIl(Ljava/lang/String;)Lu7/o0$o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 7
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    iput-object v0, p0, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 12
    :cond_0
    iget-object v0, p0, Lu7/o0$o0;->_0:Landroid/content/Intent;

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu7/o0$o0;->lI1()Landroid/content/ComponentName;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-super {p0}, Lu7/_______;->toString()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const-string v2, " class="

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lu7/o0$o0;->ll1()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    const-string v2, " action="

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    const-string v1, "toString(...)"

    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    return-object v0
.end method
