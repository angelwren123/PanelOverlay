.class public final Lorg/waxmoon/engine/sa$n;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/j00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/sa;->v1(Lorg/waxmoon/engine/sa;Ljava/lang/Object;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/j00;ILjava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/sa$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/sa$n;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/sa$n;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/sa$n;->n:Lorg/waxmoon/engine/sa$n;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lorg/waxmoon/engine/he;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/waxmoon/engine/sa$n;->j(Lorg/waxmoon/engine/he;IJ)Ljava/lang/Void;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final j(Lorg/waxmoon/engine/he;IJ)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/he;",
            "IJ)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    const-string p2, "unexpected"

    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method
