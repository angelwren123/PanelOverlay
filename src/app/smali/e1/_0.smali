.class public Le1/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le1/_0$o;
    }
.end annotation


# static fields
.field public static final O:Le1/_0$o;


# instance fields
.field private final o:Landroid/graphics/ColorFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le1/_0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le1/_0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Le1/_0;->O:Le1/_0$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le1/_0;->o:Landroid/graphics/ColorFilter;

    .line 6
    return-void
.end method


# virtual methods
.method public final o()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/_0;->o:Landroid/graphics/ColorFilter;

    .line 3
    return-object v0
.end method
