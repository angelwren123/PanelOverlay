.class public final synthetic Lorg/waxmoon/engine/hu1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/time/temporal/TemporalQuery;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final queryFrom(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/eu1;->a(Ljava/time/temporal/TemporalAccessor;)Ljava/time/ZoneOffset;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
