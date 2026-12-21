.class public final Lzk/oOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzk/oOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o()Lzk/oOoO;
    .locals 2

    .line 1
    sget-boolean v0, Lzk/oOoO;->Oo:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lzk/oOoO;

    .line 8
    invoke-direct {v0, v1}, Lzk/oOoO;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 11
    return-object v0

    .line 12
    :cond_0
    return-object v1
.end method
