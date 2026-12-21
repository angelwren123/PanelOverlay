.class public final Lorg/waxmoon/engine/mu1$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/mu1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/mu1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/mu1$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/mu1$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/mu1$a;->n:Lorg/waxmoon/engine/mu1$a;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final j()Ljava/time/format/DateTimeFormatter;
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/iu1;->a()Ljava/time/format/DateTimeFormatterBuilder;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/ju1;->a(Ljava/time/format/DateTimeFormatterBuilder;)Ljava/time/format/DateTimeFormatterBuilder;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "+HHMM"

    .line 11
    const-string v2, "+0000"

    .line 13
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/ku1;->a(Ljava/time/format/DateTimeFormatterBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/time/format/DateTimeFormatterBuilder;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lorg/waxmoon/engine/lu1;->a(Ljava/time/format/DateTimeFormatterBuilder;)Ljava/time/format/DateTimeFormatter;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/mu1$a;->j()Ljava/time/format/DateTimeFormatter;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
