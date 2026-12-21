.class public final Ljj/o$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/time/o0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljj/o;->oO()Lkotlin/time/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public o()Lkotlin/time/Il;
    .locals 2

    .line 1
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "now(...)"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Ltj/o;->O(Ljava/time/Instant;)Lkotlin/time/Il;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
