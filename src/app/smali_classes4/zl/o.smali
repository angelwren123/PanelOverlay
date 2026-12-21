.class public final Lzl/o;
.super Lm8/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final O(Lt8/oo;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "ALTER TABLE `moon_info_space` ADD COLUMN `holderStr` TEXT NOT NULL DEFAULT \'\'"

    .line 8
    invoke-interface {p1, v0}, Lt8/oo;->lll1(Ljava/lang/String;)V

    .line 11
    const-string v0, "ALTER TABLE `moon_info_space` ADD COLUMN `holderZ` INTEGER NOT NULL DEFAULT 0"

    .line 13
    invoke-interface {p1, v0}, Lt8/oo;->lll1(Ljava/lang/String;)V

    .line 16
    return-void
.end method
