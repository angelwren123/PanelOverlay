.class public final Lg9/_____;
.super Lm8/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {p0, v0, v1}, Lm8/o0;-><init>(II)V

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lt8/oo;)V
    .locals 1

    .line 1
    const-string v0, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807"

    .line 3
    invoke-interface {p1, v0}, Lt8/oo;->lll1(Ljava/lang/String;)V

    .line 6
    const-string v0, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0"

    .line 8
    invoke-interface {p1, v0}, Lt8/oo;->lll1(Ljava/lang/String;)V

    .line 11
    return-void
.end method
