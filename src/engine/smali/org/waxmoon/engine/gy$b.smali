.class public final Lorg/waxmoon/engine/gy$b;
.super Lorg/waxmoon/engine/tl;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/gy;->e(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/v71;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field p:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field s:Z

.field synthetic t:Ljava/lang/Object;

.field u:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/gy$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/tl;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/gy$b;->t:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lorg/waxmoon/engine/gy$b;->u:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lorg/waxmoon/engine/gy$b;->u:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p1, v0, p0}, Lorg/waxmoon/engine/gy;->a(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/v71;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
