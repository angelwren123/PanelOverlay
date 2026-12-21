.class public final synthetic Lorg/waxmoon/engine/y40;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/y40;->m:I

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/y40;->n:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final s()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/y40;->m:I

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/y40;->n:Ljava/lang/String;

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/z40;->x1(ILjava/lang/String;)Lorg/waxmoon/engine/cc0;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
