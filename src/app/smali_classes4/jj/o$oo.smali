.class public final Ljj/o$oo;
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
    .locals 3

    .line 1
    sget-object v0, Lkotlin/time/Il;->________:Lkotlin/time/Il$o;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lkotlin/time/Il$o;->o(J)Lkotlin/time/Il;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    nop
.end method
