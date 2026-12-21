.class public final Lorg/waxmoon/engine/hh1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final a:Lorg/waxmoon/engine/yx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Lorg/waxmoon/engine/ra;

.field public final d:Lorg/waxmoon/engine/fm;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/yx;ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/fm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/yx;",
            "I",
            "Lorg/waxmoon/engine/ra;",
            "Lorg/waxmoon/engine/fm;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/hh1;->a:Lorg/waxmoon/engine/yx;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/hh1;->b:I

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/hh1;->c:Lorg/waxmoon/engine/ra;

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/hh1;->d:Lorg/waxmoon/engine/fm;

    .line 12
    return-void
.end method
