.class public final Lu0/OoOoO$o;
.super Lu0/OoOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/OoOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final o:Lu0/oo00;


# direct methods
.method public constructor <init>(Lu0/oo00;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lu0/OoOoO;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p1, p0, Lu0/OoOoO$o;->o:Lu0/oo00;

    .line 7
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/OoOoO$o;->o:Lu0/oo00;

    .line 3
    invoke-virtual {v0}, Lu0/oo00;->o0()V

    .line 6
    new-instance v0, Lu0/O0O0O;

    .line 8
    iget-object v1, p0, Lu0/OoOoO$o;->o:Lu0/oo00;

    .line 10
    invoke-direct {v0, v1}, Lu0/O0O0O;-><init>(Lu0/oo00;)V

    .line 13
    throw v0
.end method
