.class public final synthetic Lorg/waxmoon/engine/o60;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:[Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(I[Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/o60;->m:I

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/o60;->n:[Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/o60;->o:Ljava/lang/String;

    .line 10
    iput p4, p0, Lorg/waxmoon/engine/o60;->p:I

    .line 12
    return-void
.end method


# virtual methods
.method public final s()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/o60;->m:I

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/o60;->n:[Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/o60;->o:Ljava/lang/String;

    .line 7
    iget v3, p0, Lorg/waxmoon/engine/o60;->p:I

    .line 9
    invoke-static {v0, v1, v2, v3}, Lorg/waxmoon/engine/t60;->x1(I[Ljava/lang/String;Ljava/lang/String;I)Lorg/waxmoon/engine/cc0;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
