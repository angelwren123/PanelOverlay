.class public final Ly9/o$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field public final O:Z

.field private final o:Landroid/graphics/drawable/Drawable;

.field private final o0:Lu9/Oo0;

.field private final oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;ZLu9/Oo0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly9/o$o0;->o:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-boolean p2, p0, Ly9/o$o0;->O:Z

    .line 8
    iput-object p3, p0, Ly9/o$o0;->o0:Lu9/Oo0;

    .line 10
    iput-object p4, p0, Ly9/o$o0;->oo:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static synthetic O(Ly9/o$o0;Landroid/graphics/drawable/BitmapDrawable;)Ly9/o$o0;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ly9/o$o0;->O:Z

    .line 3
    iget-object v1, p0, Ly9/o$o0;->o0:Lu9/Oo0;

    .line 5
    iget-object v2, p0, Ly9/o$o0;->oo:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Ly9/o$o0;->o(Landroid/graphics/drawable/Drawable;ZLu9/Oo0;Ljava/lang/String;)Ly9/o$o0;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final o(Landroid/graphics/drawable/Drawable;ZLu9/Oo0;Ljava/lang/String;)Ly9/o$o0;
    .locals 1

    .line 1
    new-instance v0, Ly9/o$o0;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Ly9/o$o0;-><init>(Landroid/graphics/drawable/Drawable;ZLu9/Oo0;Ljava/lang/String;)V

    .line 6
    return-object v0
.end method

.method public final o0()Lu9/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly9/o$o0;->o0:Lu9/Oo0;

    .line 3
    return-object v0
.end method

.method public final oO()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Ly9/o$o0;->o:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ly9/o$o0;->oo:Ljava/lang/String;

    .line 3
    return-object v0
.end method
