.class public final Lt8/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt8/Oo0$o;,
        Lt8/Oo0$o0;
    }
.end annotation


# static fields
.field public static final Oo:Lt8/Oo0$o0;


# instance fields
.field public final O:Ljava/lang/String;

.field public final o:Landroid/content/Context;

.field public final o0:Lt8/o0O;

.field public final oO:Z

.field public final oo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt8/Oo0$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt8/Oo0$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lt8/Oo0;->Oo:Lt8/Oo0$o0;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt8/o0O;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lt8/Oo0;->o:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lt8/Oo0;->O:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lt8/Oo0;->o0:Lt8/o0O;

    .line 5
    iput-boolean p4, p0, Lt8/Oo0;->oo:Z

    .line 6
    iput-boolean p5, p0, Lt8/Oo0;->oO:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt8/o0O;ZZILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move p6, v0

    :goto_0
    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move p6, p5

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p6}, Lt8/Oo0;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/o0O;ZZ)V

    return-void
.end method

.method public static final o(Landroid/content/Context;)Lt8/Oo0$o;
    .locals 1

    .line 1
    sget-object v0, Lt8/Oo0;->Oo:Lt8/Oo0$o0;

    .line 3
    invoke-virtual {v0, p0}, Lt8/Oo0$o0;->o(Landroid/content/Context;)Lt8/Oo0$o;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
