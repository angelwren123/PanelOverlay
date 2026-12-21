.class public final synthetic Lorg/waxmoon/engine/l60;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# instance fields
.field public final synthetic m:[Ljava/lang/String;

.field public final synthetic n:[Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/l60;->m:[Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/l60;->n:[Ljava/lang/String;

    .line 8
    iput p3, p0, Lorg/waxmoon/engine/l60;->o:I

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/l60;->p:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lorg/waxmoon/engine/l60;->q:Ljava/lang/String;

    .line 14
    iput p6, p0, Lorg/waxmoon/engine/l60;->r:I

    .line 16
    return-void
.end method


# virtual methods
.method public final s()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/l60;->m:[Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/l60;->n:[Ljava/lang/String;

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/l60;->o:I

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/l60;->p:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/l60;->q:Ljava/lang/String;

    .line 11
    iget v5, p0, Lorg/waxmoon/engine/l60;->r:I

    .line 13
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/t60;->V3([Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lorg/waxmoon/engine/cc0;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
