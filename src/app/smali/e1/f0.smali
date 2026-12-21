.class public abstract Le1/f0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private o:Landroid/graphics/RenderEffect;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract O()Landroid/graphics/RenderEffect;
.end method

.method public final o()Landroid/graphics/RenderEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/f0;->o:Landroid/graphics/RenderEffect;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Le1/f0;->O()Landroid/graphics/RenderEffect;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Le1/f0;->o:Landroid/graphics/RenderEffect;

    .line 11
    :cond_0
    return-object v0
.end method
