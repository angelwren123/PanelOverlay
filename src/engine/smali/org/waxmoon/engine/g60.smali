.class public final synthetic Lorg/waxmoon/engine/g60;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# instance fields
.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/g60;->m:Ljava/lang/String;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/g60;->n:I

    .line 8
    iput p3, p0, Lorg/waxmoon/engine/g60;->o:I

    .line 10
    return-void
.end method


# virtual methods
.method public final s()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g60;->m:Ljava/lang/String;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/g60;->n:I

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/g60;->o:I

    .line 7
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/t60;->T3(Ljava/lang/String;II)Lorg/waxmoon/engine/cc0;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
