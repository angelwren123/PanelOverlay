.class public final Lorg/waxmoon/engine/x7$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/x7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Landroid/content/res/Resources$Theme;

.field public final c:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/x7$b;->c:Landroid/util/SparseArray;

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/x7$b;->a:Landroid/content/res/Resources;

    .line 13
    invoke-virtual {p1}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lorg/waxmoon/engine/x7$b;->b:Landroid/content/res/Resources$Theme;

    .line 19
    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/x7$b;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/x7$b;->c:Landroid/util/SparseArray;

    .line 3
    return-object p0
.end method
