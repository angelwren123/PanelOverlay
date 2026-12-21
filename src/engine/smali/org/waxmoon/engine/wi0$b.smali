.class public final Lorg/waxmoon/engine/wi0$b;
.super Lorg/waxmoon/engine/tl;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/wi0;->h(Lorg/waxmoon/engine/aq;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lorg/waxmoon/engine/wi0;

.field public v:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/wi0;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/wi0$b;->u:Lorg/waxmoon/engine/wi0;

    .line 3
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/tl;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/wi0$b;->t:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lorg/waxmoon/engine/wi0$b;->v:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lorg/waxmoon/engine/wi0$b;->v:I

    .line 10
    iget-object p1, p0, Lorg/waxmoon/engine/wi0$b;->u:Lorg/waxmoon/engine/wi0;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lorg/waxmoon/engine/wi0;->c(Lorg/waxmoon/engine/wi0;Lorg/waxmoon/engine/aq;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
