.class public final Lorg/waxmoon/engine/yb$a$a;
.super Lorg/waxmoon/engine/fz;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/yb$a;-><init>(Lorg/waxmoon/engine/ds$d;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/yb$a;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qi1;Lorg/waxmoon/engine/yb$a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorg/waxmoon/engine/yb$a$a;->n:Lorg/waxmoon/engine/yb$a;

    .line 3
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/fz;-><init>(Lorg/waxmoon/engine/qi1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/yb$a$a;->n:Lorg/waxmoon/engine/yb$a;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/yb$a;->i()Lorg/waxmoon/engine/ds$d;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$d;->close()V

    .line 10
    invoke-super {p0}, Lorg/waxmoon/engine/fz;->close()V

    .line 13
    return-void
.end method
