.class public Lorg/waxmoon/engine/jh$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/jh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/waxmoon/engine/jh$a$a;

    .line 6
    invoke-direct {v0, p0, p1, p2, p1}, Lorg/waxmoon/engine/jh$a$a;-><init>(Lorg/waxmoon/engine/jh$a;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    return-void
.end method
