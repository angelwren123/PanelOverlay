.class public final Lorg/waxmoon/engine/x90$c$a;
.super Lorg/waxmoon/engine/x90$c;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/x90$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/x90$c;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public c(Lorg/waxmoon/engine/aa0;)V
    .locals 2

    .line 1
    const-string v0, "stream"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/bv;->v:Lorg/waxmoon/engine/bv;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/waxmoon/engine/aa0;->d(Lorg/waxmoon/engine/bv;Ljava/io/IOException;)V

    .line 12
    return-void
.end method
