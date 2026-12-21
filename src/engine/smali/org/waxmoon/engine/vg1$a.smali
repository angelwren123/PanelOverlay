.class public final Lorg/waxmoon/engine/vg1$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ss;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/vg1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final m:Lorg/waxmoon/engine/vg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vg1;"
        }
    .end annotation
.end field

.field public n:J

.field public final o:Ljava/lang/Object;

.field public final p:Lorg/waxmoon/engine/sl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/vg1;JLjava/lang/Object;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/vg1;",
            "J",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/vg1$a;->m:Lorg/waxmoon/engine/vg1;

    .line 6
    iput-wide p2, p0, Lorg/waxmoon/engine/vg1$a;->n:J

    .line 8
    iput-object p4, p0, Lorg/waxmoon/engine/vg1$a;->o:Ljava/lang/Object;

    .line 10
    iput-object p5, p0, Lorg/waxmoon/engine/vg1$a;->p:Lorg/waxmoon/engine/sl;

    .line 12
    return-void
.end method


# virtual methods
.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vg1$a;->m:Lorg/waxmoon/engine/vg1;

    .line 3
    invoke-static {v0, p0}, Lorg/waxmoon/engine/vg1;->l(Lorg/waxmoon/engine/vg1;Lorg/waxmoon/engine/vg1$a;)V

    .line 6
    return-void
.end method
