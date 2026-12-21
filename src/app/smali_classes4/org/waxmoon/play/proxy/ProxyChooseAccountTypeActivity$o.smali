.class public Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity$o;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public final _______:Ljava/util/ArrayList;

.field public final l:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/play/proxy/o0o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 4
    iput-object p3, p0, Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity$o;->_______:Ljava/util/ArrayList;

    .line 6
    const-string p2, "layout_inflater"

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/LayoutInflater;

    .line 14
    iput-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity$o;->l:Landroid/view/LayoutInflater;

    .line 16
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 3
    const p2, 0x7f0d0020

    .line 6
    const/4 p3, 0x0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity$o;->l:Landroid/view/LayoutInflater;

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    move-result-object p2

    .line 13
    new-instance p3, Lorg/waxmoon/play/proxy/oOoO;

    .line 15
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 18
    const v0, 0x7f0a0031

    .line 21
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 27
    iput-object v0, p3, Lorg/waxmoon/play/proxy/oOoO;->O:Landroid/widget/TextView;

    .line 29
    const v0, 0x7f0a0030

    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    iput-object v0, p3, Lorg/waxmoon/play/proxy/oOoO;->o:Landroid/widget/ImageView;

    .line 40
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lorg/waxmoon/play/proxy/oOoO;

    .line 50
    :goto_0
    iget-object v0, p3, Lorg/waxmoon/play/proxy/oOoO;->O:Landroid/widget/TextView;

    .line 52
    iget-object v1, p0, Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity$o;->_______:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lorg/waxmoon/play/proxy/o0o0;

    .line 60
    iget-object v2, v2, Lorg/waxmoon/play/proxy/o0o0;->O:Ljava/lang/String;

    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object p3, p3, Lorg/waxmoon/play/proxy/oOoO;->o:Landroid/widget/ImageView;

    .line 67
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lorg/waxmoon/play/proxy/o0o0;

    .line 73
    iget-object p1, p1, Lorg/waxmoon/play/proxy/o0o0;->o0:Landroid/graphics/drawable/Drawable;

    .line 75
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    return-object p2
.end method
