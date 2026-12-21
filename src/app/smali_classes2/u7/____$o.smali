.class public final Lu7/____$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/____;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/____$o$o;
    }
.end annotation


# static fields
.field public static final oo:Lu7/____$o$o;


# instance fields
.field private O:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private o0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu7/____$o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu7/____$o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu7/____$o;->oo:Lu7/____$o$o;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;)Lu7/____$o;
    .locals 1

    .line 1
    const-string v0, "action"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 12
    iput-object p1, p0, Lu7/____$o;->O:Ljava/lang/String;

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    const-string v0, "The NavDeepLink cannot have an empty action."

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method

.method public final o()Lu7/____;
    .locals 4

    .line 1
    new-instance v0, Lu7/____;

    .line 3
    iget-object v1, p0, Lu7/____$o;->o:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lu7/____$o;->O:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lu7/____$o;->o0:Ljava/lang/String;

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lu7/____;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method public final o0(Ljava/lang/String;)Lu7/____$o;
    .locals 1

    .line 1
    const-string v0, "mimeType"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lu7/____$o;->o0:Ljava/lang/String;

    .line 8
    return-object p0
.end method

.method public final oo(Ljava/lang/String;)Lu7/____$o;
    .locals 1

    .line 1
    const-string v0, "uriPattern"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lu7/____$o;->o:Ljava/lang/String;

    .line 8
    return-object p0
.end method
