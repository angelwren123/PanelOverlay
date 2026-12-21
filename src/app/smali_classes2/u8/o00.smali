.class public final Lu8/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt8/o00;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public oO(Lt8/Oo0;)Lt8/o0o0;
    .locals 7

    .line 1
    const-string v0, "configuration"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lu8/oo;

    .line 8
    iget-object v2, p1, Lt8/Oo0;->o:Landroid/content/Context;

    .line 10
    iget-object v3, p1, Lt8/Oo0;->O:Ljava/lang/String;

    .line 12
    iget-object v4, p1, Lt8/Oo0;->o0:Lt8/o0O;

    .line 14
    iget-boolean v5, p1, Lt8/Oo0;->oo:Z

    .line 16
    iget-boolean v6, p1, Lt8/Oo0;->oO:Z

    .line 18
    invoke-direct/range {v1 .. v6}, Lu8/oo;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/o0O;ZZ)V

    .line 21
    return-object v1
.end method
