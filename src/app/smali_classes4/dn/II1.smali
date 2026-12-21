.class public Ldn/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/String;

.field private final o:Landroid/graphics/drawable/Drawable;

.field private final o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "icon"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "id"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "displayName"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ldn/II1;->o:Landroid/graphics/drawable/Drawable;

    .line 21
    iput-object p2, p0, Ldn/II1;->O:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Ldn/II1;->o0:Ljava/lang/String;

    .line 25
    return-void

    nop
.end method


# virtual methods
.method public final O()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Ldn/II1;->o:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0

    nop
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldn/II1;->o0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldn/II1;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method
