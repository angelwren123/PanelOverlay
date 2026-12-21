.class public final Lcd/o0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic l:Lcd/oo;


# direct methods
.method public constructor <init>(Lcd/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcd/o0;->l:Lcd/oo;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd/o0;->oO()Lcd/o;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Lcd/o;
    .locals 2

    .line 1
    new-instance v0, Lcd/o;

    .line 3
    iget-object v1, p0, Lcd/o0;->l:Lcd/oo;

    .line 5
    invoke-direct {v0, v1}, Lcd/o;-><init>(Lcd/oo;)V

    .line 8
    return-object v0
.end method
