.class public final Lorg/waxmoon/engine/z40$g;
.super Lorg/waxmoon/engine/tl;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/z40;->V3(Ljava/lang/String;ILjava/lang/String;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:I

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lorg/waxmoon/engine/z40;

.field public v:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/z40;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/z40$g;->u:Lorg/waxmoon/engine/z40;

    .line 3
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/tl;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/z40$g;->t:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lorg/waxmoon/engine/z40$g;->v:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lorg/waxmoon/engine/z40$g;->v:I

    .line 10
    iget-object v0, p0, Lorg/waxmoon/engine/z40$g;->u:Lorg/waxmoon/engine/z40;

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/z40;->D3(Lorg/waxmoon/engine/z40;Ljava/lang/String;ILjava/lang/String;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
