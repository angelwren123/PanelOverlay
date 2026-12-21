.class public final Lu7/______$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/______;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/______$o$o;
    }
.end annotation


# static fields
.field public static final oo:Lu7/______$o$o;


# instance fields
.field private O:Ljava/lang/String;

.field private o:Landroid/net/Uri;

.field private o0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu7/______$o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu7/______$o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu7/______$o;->oo:Lu7/______$o$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Landroid/net/Uri;)Lu7/______$o;
    .locals 1

    .line 1
    const-string v0, "uri"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lu7/______$o;->o:Landroid/net/Uri;

    .line 8
    return-object p0
.end method

.method public final o()Lu7/______;
    .locals 4

    .line 1
    new-instance v0, Lu7/______;

    .line 3
    iget-object v1, p0, Lu7/______$o;->o:Landroid/net/Uri;

    .line 5
    iget-object v2, p0, Lu7/______$o;->O:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lu7/______$o;->o0:Ljava/lang/String;

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lu7/______;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method
