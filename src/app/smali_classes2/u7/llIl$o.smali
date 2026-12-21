.class public final Lu7/llIl$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/llIl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public O:Z

.field private o:Lu7/_oo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7/_oo0;"
        }
    .end annotation
.end field

.field private o0:Ljava/lang/Object;

.field public oO:Z

.field public oo:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)Lu7/llIl$o;
    .locals 0

    .line 1
    iput-object p1, p0, Lu7/llIl$o;->o0:Ljava/lang/Object;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lu7/llIl$o;->oo:Z

    .line 6
    return-object p0
.end method

.method public final o()Lu7/llIl;
    .locals 8

    .line 1
    iget-object v0, p0, Lu7/llIl$o;->o:Lu7/_oo0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lu7/_oo0;->o0:Lu7/_oo0$o;

    .line 7
    iget-object v1, p0, Lu7/llIl$o;->o0:Ljava/lang/Object;

    .line 9
    invoke-virtual {v0, v1}, Lu7/_oo0$o;->o0(Ljava/lang/Object;)Lu7/_oo0;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "null cannot be cast to non-null type androidx.navigation.NavType<kotlin.Any?>"

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    :cond_0
    move-object v3, v0

    .line 19
    new-instance v2, Lu7/llIl;

    .line 21
    iget-boolean v4, p0, Lu7/llIl$o;->O:Z

    .line 23
    iget-object v5, p0, Lu7/llIl$o;->o0:Ljava/lang/Object;

    .line 25
    iget-boolean v6, p0, Lu7/llIl$o;->oo:Z

    .line 27
    iget-boolean v7, p0, Lu7/llIl$o;->oO:Z

    .line 29
    invoke-direct/range {v2 .. v7}, Lu7/llIl;-><init>(Lu7/_oo0;ZLjava/lang/Object;ZZ)V

    .line 32
    return-object v2
.end method

.method public final o0(Z)Lu7/llIl$o;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu7/llIl$o;->O:Z

    .line 3
    return-object p0
.end method

.method public final oO(Z)Lu7/llIl$o;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu7/llIl$o;->oO:Z

    .line 3
    return-object p0
.end method

.method public final oo(Lu7/_oo0;)Lu7/llIl$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu7/_oo0;",
            ")",
            "Lu7/llIl$o;"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lu7/llIl$o;->o:Lu7/_oo0;

    .line 8
    return-object p0
.end method
