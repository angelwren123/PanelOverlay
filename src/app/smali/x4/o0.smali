.class public abstract Lx4/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx4/o0$o;
    }
.end annotation


# static fields
.field private static final oo:Lx4/o0$o;


# instance fields
.field private final O:Lx4/o;

.field private final o:Landroid/graphics/Path;

.field private final o0:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx4/o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx4/o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lx4/o0;->oo:Lx4/o0$o;

    .line 9
    const-string v0, "androidx.graphics.path"

    .line 11
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Path;Lx4/o;F)V
    .locals 0

    const-string p3, "path"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "conicEvaluation"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lx4/o0;->o:Landroid/graphics/Path;

    .line 3
    iput-object p2, p0, Lx4/o0;->O:Lx4/o;

    const/16 p1, 0x8

    .line 4
    new-array p1, p1, [F

    iput-object p1, p0, Lx4/o0;->o0:[F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Path;Lx4/o;FILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 5
    sget-object p2, Lx4/o;->l:Lx4/o;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/high16 p3, 0x3e800000    # 0.25f

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lx4/o0;-><init>(Landroid/graphics/Path;Lx4/o;F)V

    return-void
.end method
