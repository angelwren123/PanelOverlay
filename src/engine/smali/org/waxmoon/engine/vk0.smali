.class public final Lorg/waxmoon/engine/vk0;
.super Lorg/waxmoon/engine/bj1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final p:Lorg/waxmoon/engine/sl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/i00;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/bj1;-><init>(Lorg/waxmoon/engine/fm;Z)V

    .line 5
    invoke-static {p2, p0, p0}, Lorg/waxmoon/engine/cf0;->c(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/vk0;->p:Lorg/waxmoon/engine/sl;

    .line 11
    return-void
.end method


# virtual methods
.method public v1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vk0;->p:Lorg/waxmoon/engine/sl;

    .line 3
    invoke-static {v0, p0}, Lorg/waxmoon/engine/bd;->c(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/sl;)V

    .line 6
    return-void
.end method
