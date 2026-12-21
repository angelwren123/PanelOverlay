.class public abstract synthetic Lorg/waxmoon/engine/ql0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static bridge synthetic a(Ljava/time/LocalDate;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/time/LocalDate;->toEpochDay()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
