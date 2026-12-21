.class public final Lorg/waxmoon/engine/ev$a;
.super Lorg/waxmoon/engine/ev$c;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ev;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private final o:Lorg/waxmoon/engine/vc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vc;"
        }
    .end annotation
.end field

.field final synthetic p:Lorg/waxmoon/engine/ev;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ev;JLorg/waxmoon/engine/vc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/vc;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ev$a;->p:Lorg/waxmoon/engine/ev;

    .line 3
    invoke-direct {p0, p2, p3}, Lorg/waxmoon/engine/ev$c;-><init>(J)V

    .line 6
    iput-object p4, p0, Lorg/waxmoon/engine/ev$a;->o:Lorg/waxmoon/engine/vc;

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ev$a;->o:Lorg/waxmoon/engine/vc;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ev$a;->p:Lorg/waxmoon/engine/ev;

    .line 5
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 7
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/vc;->N(Lorg/waxmoon/engine/im;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-super {p0}, Lorg/waxmoon/engine/ev$c;->toString()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/ev$a;->o:Lorg/waxmoon/engine/vc;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
