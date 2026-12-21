.class public Lorg/waxmoon/engine/nu0$b$a;
.super Lorg/waxmoon/engine/fz;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/nu0$b;-><init>(Lorg/waxmoon/engine/oa1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/nu0$b;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/nu0$b;Lorg/waxmoon/engine/qi1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/nu0$b$a;->n:Lorg/waxmoon/engine/nu0$b;

    .line 3
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/fz;-><init>(Lorg/waxmoon/engine/qi1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public y(Lorg/waxmoon/engine/qa;J)J
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/fz;->y(Lorg/waxmoon/engine/qa;J)J

    .line 4
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    iget-object p2, p0, Lorg/waxmoon/engine/nu0$b$a;->n:Lorg/waxmoon/engine/nu0$b;

    .line 9
    iput-object p1, p2, Lorg/waxmoon/engine/nu0$b;->q:Ljava/io/IOException;

    .line 11
    throw p1
.end method
