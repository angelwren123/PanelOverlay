.class public final Lorg/waxmoon/engine/sa$m;
.super Lorg/waxmoon/engine/tl;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/sa;->t1(Lorg/waxmoon/engine/he;IJLorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field p:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field r:I

.field s:J

.field synthetic t:Ljava/lang/Object;

.field final synthetic u:Lorg/waxmoon/engine/sa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/sa;"
        }
    .end annotation
.end field

.field v:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sa;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/sa$m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sa$m;->u:Lorg/waxmoon/engine/sa;

    .line 3
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/tl;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sa$m;->t:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lorg/waxmoon/engine/sa$m;->v:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lorg/waxmoon/engine/sa$m;->v:I

    .line 10
    iget-object v0, p0, Lorg/waxmoon/engine/sa$m;->u:Lorg/waxmoon/engine/sa;

    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/sa;->D(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    if-ne p1, v0, :cond_0

    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/fe;->b(Ljava/lang/Object;)Lorg/waxmoon/engine/fe;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
