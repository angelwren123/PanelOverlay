.class public final synthetic Lorg/waxmoon/engine/h30;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/i30;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/i30;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/h30;->m:Lorg/waxmoon/engine/i30;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/h30;->n:I

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/h30;->m:Lorg/waxmoon/engine/i30;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/h30;->n:I

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/i30;->R3(Lorg/waxmoon/engine/i30;I)V

    .line 8
    return-void
.end method
