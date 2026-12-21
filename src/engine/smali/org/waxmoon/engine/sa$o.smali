.class public final Lorg/waxmoon/engine/sa$o;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/k00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/sa;->I1(Lorg/waxmoon/engine/sa;Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/k00;ILjava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/sa$o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/sa$o;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/sa$o;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/sa$o;->n:Lorg/waxmoon/engine/sa$o;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lorg/waxmoon/engine/he;

    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    move-result v2

    .line 10
    check-cast p4, Ljava/lang/Number;

    .line 12
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 15
    move-result-wide v4

    .line 16
    move-object v0, p0

    .line 17
    move-object v3, p3

    .line 18
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/sa$o;->j(Lorg/waxmoon/engine/he;ILjava/lang/Object;J)Ljava/lang/Void;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final j(Lorg/waxmoon/engine/he;ILjava/lang/Object;J)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/he;",
            "I",
            "Ljava/lang/Object;",
            "J)",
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
