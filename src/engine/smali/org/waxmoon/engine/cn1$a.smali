.class public final Lorg/waxmoon/engine/cn1$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/cn1;->e(Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/cn1;

.field public final synthetic o:Lorg/waxmoon/engine/er;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/cn1;Lorg/waxmoon/engine/er;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/cn1$a;->n:Lorg/waxmoon/engine/cn1;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/cn1$a;->o:Lorg/waxmoon/engine/er;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/cn1$a;->p:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final s()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cn1$a;->n:Lorg/waxmoon/engine/cn1;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/cn1$a;->o:Lorg/waxmoon/engine/er;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/cn1$a;->p:Ljava/lang/Object;

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/cn1;->H(Lorg/waxmoon/engine/er;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
