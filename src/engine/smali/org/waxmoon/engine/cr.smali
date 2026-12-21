.class public final Lorg/waxmoon/engine/cr;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ke1;


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:I

.field private final c:I

.field private final d:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILorg/waxmoon/engine/i00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Lorg/waxmoon/engine/i00;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "getNextMatch"

    .line 8
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/cr;->a:Ljava/lang/CharSequence;

    .line 16
    iput p2, p0, Lorg/waxmoon/engine/cr;->b:I

    .line 18
    iput p3, p0, Lorg/waxmoon/engine/cr;->c:I

    .line 20
    iput-object p4, p0, Lorg/waxmoon/engine/cr;->d:Lorg/waxmoon/engine/i00;

    .line 22
    return-void
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/cr;)Lorg/waxmoon/engine/i00;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/cr;->d:Lorg/waxmoon/engine/i00;

    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lorg/waxmoon/engine/cr;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/cr;->a:Ljava/lang/CharSequence;

    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lorg/waxmoon/engine/cr;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/waxmoon/engine/cr;->c:I

    .line 3
    return p0
.end method

.method public static final synthetic f(Lorg/waxmoon/engine/cr;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/waxmoon/engine/cr;->b:I

    .line 3
    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/waxmoon/engine/me0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/cr$a;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/cr$a;-><init>(Lorg/waxmoon/engine/cr;)V

    .line 6
    return-object v0
.end method
