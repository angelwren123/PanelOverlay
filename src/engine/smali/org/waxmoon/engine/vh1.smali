.class public final Lorg/waxmoon/engine/vh1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/cz;


# instance fields
.field private final a:Lorg/waxmoon/engine/cz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/cz;"
        }
    .end annotation
.end field

.field private final b:Lorg/waxmoon/engine/e00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/cz;Lorg/waxmoon/engine/e00;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/cz;",
            "Lorg/waxmoon/engine/e00;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "formatter"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "allSubFormatsNegative"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/vh1;->a:Lorg/waxmoon/engine/cz;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/vh1;->b:Lorg/waxmoon/engine/e00;

    .line 18
    iput-boolean p3, p0, Lorg/waxmoon/engine/vh1;->c:Z

    .line 20
    return-void
.end method
