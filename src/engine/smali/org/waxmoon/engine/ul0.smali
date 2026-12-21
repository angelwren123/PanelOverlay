.class public abstract synthetic Lorg/waxmoon/engine/ul0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static bridge synthetic a(Ljava/time/LocalDate;Ljava/time/chrono/ChronoLocalDate;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method
