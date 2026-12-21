.class public Landroidx/appcompat/app/AlertController$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AlertController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public final O:Landroid/view/LayoutInflater;

.field public O00:Landroid/content/DialogInterface$OnDismissListener;

.field public O0O0:Landroid/view/View;

.field public O0oo:I

.field public OO:Ljava/lang/CharSequence;

.field public OO0:Landroid/content/DialogInterface$OnClickListener;

.field public Oo:Ljava/lang/CharSequence;

.field public Oo0:Ljava/lang/CharSequence;

.field public OoOo:Landroid/content/DialogInterface$OnClickListener;

.field public final o:Landroid/content/Context;

.field public o0:Landroid/graphics/drawable/Drawable;

.field public o00:Lyp/____;

.field public o0O:Landroid/content/DialogInterface$OnClickListener;

.field public o0Oo:Z

.field public o0o0:LO00/l;

.field public oO:Landroid/view/View;

.field public oOoO:Ljava/lang/Object;

.field public oo:Ljava/lang/CharSequence;

.field public oo0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/appcompat/app/AlertController$o;->O0oo:I

    .line 7
    iput-object p1, p0, Landroidx/appcompat/app/AlertController$o;->o:Landroid/content/Context;

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/appcompat/app/AlertController$o;->oo0:Z

    .line 12
    const-string v0, "layout_inflater"

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/view/LayoutInflater;

    .line 20
    iput-object p1, p0, Landroidx/appcompat/app/AlertController$o;->O:Landroid/view/LayoutInflater;

    .line 22
    return-void
.end method
