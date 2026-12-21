.class public final Lorg/waxmoon/engine/xi1;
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

.field public final b:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/cz;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/cz;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "formatter"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/xi1;->a:Lorg/waxmoon/engine/cz;

    .line 11
    iput p2, p0, Lorg/waxmoon/engine/xi1;->b:I

    .line 13
    return-void
.end method
