.class public final synthetic Lorg/waxmoon/engine/l21;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Landroidx/profileinstaller/c$c;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/profileinstaller/c$c;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/l21;->m:Landroidx/profileinstaller/c$c;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/l21;->n:I

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/l21;->o:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/l21;->m:Landroidx/profileinstaller/c$c;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/l21;->n:I

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/l21;->o:Ljava/lang/Object;

    .line 7
    invoke-static {v0, v1, v2}, Landroidx/profileinstaller/c;->a(Landroidx/profileinstaller/c$c;ILjava/lang/Object;)V

    .line 10
    return-void
.end method
