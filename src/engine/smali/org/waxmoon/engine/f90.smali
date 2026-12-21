.class public final Lorg/waxmoon/engine/f90;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/f90$a;
    }
.end annotation


# static fields
.field public static final c:Lorg/waxmoon/engine/f90$a;


# instance fields
.field private final a:Lorg/waxmoon/engine/va;

.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/f90$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/f90$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/f90;->c:Lorg/waxmoon/engine/f90$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/va;)V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/f90;->a:Lorg/waxmoon/engine/va;

    .line 11
    const-wide/32 v0, 0x40000

    .line 14
    iput-wide v0, p0, Lorg/waxmoon/engine/f90;->b:J

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/d90;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/d90$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/d90$a;-><init>()V

    .line 6
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/f90;->b()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/d90$a;->f()Lorg/waxmoon/engine/d90;

    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/d90$a;->c(Ljava/lang/String;)Lorg/waxmoon/engine/d90$a;

    .line 24
    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/f90;->a:Lorg/waxmoon/engine/va;

    .line 3
    iget-wide v1, p0, Lorg/waxmoon/engine/f90;->b:J

    .line 5
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/va;->q0(J)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lorg/waxmoon/engine/f90;->b:J

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    move-result v3

    .line 15
    int-to-long v3, v3

    .line 16
    sub-long/2addr v1, v3

    .line 17
    iput-wide v1, p0, Lorg/waxmoon/engine/f90;->b:J

    .line 19
    return-object v0
.end method
