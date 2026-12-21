.class public final synthetic Lorg/waxmoon/engine/f70;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# instance fields
.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/f70;->m:Ljava/lang/String;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/f70;->n:I

    .line 8
    return-void
.end method


# virtual methods
.method public final s()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/f70;->m:Ljava/lang/String;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/f70;->n:I

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/o70;->U3(Ljava/lang/String;I)Lorg/waxmoon/engine/cc0;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
