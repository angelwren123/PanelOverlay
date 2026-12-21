.class public final Lorg/waxmoon/engine/ky$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ky;->a(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/x71;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/x71;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ky$b;->m:Lorg/waxmoon/engine/x71;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/ky$b;->m:Lorg/waxmoon/engine/x71;

    .line 3
    iget p2, p1, Lorg/waxmoon/engine/x71;->m:I

    .line 5
    add-int/lit8 p2, p2, 0x1

    .line 7
    iput p2, p1, Lorg/waxmoon/engine/x71;->m:I

    .line 9
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 11
    return-object p1
.end method
