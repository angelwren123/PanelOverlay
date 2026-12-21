.class public final Lorg/waxmoon/engine/ic1$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ic1;-><init>(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/fm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/ic1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ic1$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ic1$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ic1$a;->n:Lorg/waxmoon/engine/ic1$a;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final j(ILorg/waxmoon/engine/fm$b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    check-cast p2, Lorg/waxmoon/engine/fm$b;

    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ic1$a;->j(ILorg/waxmoon/engine/fm$b;)Ljava/lang/Integer;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
