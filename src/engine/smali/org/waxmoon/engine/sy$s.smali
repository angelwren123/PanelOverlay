.class public final Lorg/waxmoon/engine/sy$s;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/sy;->k(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/z71;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/z71;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sy$s;->m:Lorg/waxmoon/engine/z71;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lorg/waxmoon/engine/sy$s;->m:Lorg/waxmoon/engine/z71;

    .line 3
    iget-object v0, p2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 5
    sget-object v1, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iput-object p1, p2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 11
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object v1, p2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 16
    new-instance p1, Lorg/waxmoon/engine/f;

    .line 18
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/f;-><init>(Ljava/lang/Object;)V

    .line 21
    throw p1
.end method
