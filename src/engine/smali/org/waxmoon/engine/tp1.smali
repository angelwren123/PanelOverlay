.class public final Lorg/waxmoon/engine/tp1;
.super Lorg/waxmoon/engine/ad1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final q:J


# direct methods
.method public constructor <init>(JLorg/waxmoon/engine/sl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p3}, Lorg/waxmoon/engine/ad1;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/sl;)V

    .line 8
    iput-wide p1, p0, Lorg/waxmoon/engine/tp1;->q:J

    .line 10
    return-void
.end method


# virtual methods
.method public m1()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-super {p0}, Lorg/waxmoon/engine/i;->m1()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "(timeMillis="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lorg/waxmoon/engine/tp1;->q:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const/16 v1, 0x29

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public run()V
    .locals 3

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/tp1;->q:J

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/i;->r()Lorg/waxmoon/engine/fm;

    .line 6
    move-result-object v2

    .line 7
    invoke-static {v2}, Lorg/waxmoon/engine/zq;->d(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/yq;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1, v2, p0}, Lorg/waxmoon/engine/up1;->a(JLorg/waxmoon/engine/yq;Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/sp1;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/dh0;->r0(Ljava/lang/Throwable;)Z

    .line 18
    return-void
.end method
