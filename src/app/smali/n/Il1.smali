.class public final Ln/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Ln/Il1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln/Il1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ln/Il1;->o:Ln/Il1;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Landroid/view/View;Ln/lI;)Landroid/view/ActionMode;
    .locals 2

    .line 1
    sget-object v0, Ln/II1;->o:Ln/II1;

    .line 3
    new-instance v1, Ln/OoOoO;

    .line 5
    invoke-direct {v1, p2}, Ln/OoOoO;-><init>(Ln/lI;)V

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, v1, p2}, Ln/II1;->O(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final o(Landroid/view/ActionMode;)V
    .locals 1

    .line 1
    sget-object v0, Ln/II1;->o:Ln/II1;

    .line 3
    invoke-virtual {v0, p1}, Ln/II1;->o(Landroid/view/ActionMode;)V

    .line 6
    return-void
.end method
