.class public final Lorg/waxmoon/engine/r91$a$a;
.super Lorg/waxmoon/engine/r91;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/r91$a;->b(Lorg/waxmoon/engine/wb;Lorg/waxmoon/engine/ip0;)Lorg/waxmoon/engine/r91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lorg/waxmoon/engine/ip0;

.field public final synthetic c:Lorg/waxmoon/engine/wb;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ip0;Lorg/waxmoon/engine/wb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/r91$a$a;->b:Lorg/waxmoon/engine/ip0;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/r91$a$a;->c:Lorg/waxmoon/engine/wb;

    .line 5
    invoke-direct {p0}, Lorg/waxmoon/engine/r91;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r91$a$a;->c:Lorg/waxmoon/engine/wb;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/wb;->x()I

    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method public b()Lorg/waxmoon/engine/ip0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r91$a$a;->b:Lorg/waxmoon/engine/ip0;

    .line 3
    return-object v0
.end method

.method public h(Lorg/waxmoon/engine/ua;)V
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/r91$a$a;->c:Lorg/waxmoon/engine/wb;

    .line 8
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ua;->h0(Lorg/waxmoon/engine/wb;)Lorg/waxmoon/engine/ua;

    .line 11
    return-void
.end method
