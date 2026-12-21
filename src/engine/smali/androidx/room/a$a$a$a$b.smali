.class public final Landroidx/room/a$a$a$a$b;
.super Landroidx/room/d$c;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/a$a$a$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lorg/waxmoon/engine/sd;


# direct methods
.method public constructor <init>([Ljava/lang/String;Lorg/waxmoon/engine/sd;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/room/a$a$a$a$b;->b:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-direct {p0, p1}, Landroidx/room/d$c;-><init>([Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Landroidx/room/a$a$a$a$b;->b:Lorg/waxmoon/engine/sd;

    .line 3
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 5
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/sd;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method
