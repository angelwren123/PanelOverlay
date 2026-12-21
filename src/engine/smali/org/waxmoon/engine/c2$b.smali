.class public final Lorg/waxmoon/engine/c2$b;
.super Lorg/waxmoon/engine/em1;

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/c2;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lorg/waxmoon/engine/c2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x136

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/c2;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/c2$b;->r:Lorg/waxmoon/engine/c2;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 7
    return-void
.end method

.method public static synthetic g0(Lorg/waxmoon/engine/c2;I)Lorg/waxmoon/engine/ws1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/c2$b;->n0(Lorg/waxmoon/engine/c2;I)Lorg/waxmoon/engine/ws1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h0(Lorg/waxmoon/engine/c2;I)Lorg/waxmoon/engine/ws1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/c2$b;->m0(Lorg/waxmoon/engine/c2;I)Lorg/waxmoon/engine/ws1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i0(Lorg/waxmoon/engine/c2;I)Lorg/waxmoon/engine/ws1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/c2$b;->o0(Lorg/waxmoon/engine/c2;I)Lorg/waxmoon/engine/ws1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j0(Lorg/waxmoon/engine/c2;I)Lorg/waxmoon/engine/ws1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/c2$b;->l0(Lorg/waxmoon/engine/c2;I)Lorg/waxmoon/engine/ws1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final native l0(Lorg/waxmoon/engine/c2;I)Lorg/waxmoon/engine/ws1;
.end method

.method public static final native m0(Lorg/waxmoon/engine/c2;I)Lorg/waxmoon/engine/ws1;
.end method

.method public static final native n0(Lorg/waxmoon/engine/c2;I)Lorg/waxmoon/engine/ws1;
.end method

.method public static final native o0(Lorg/waxmoon/engine/c2;I)Lorg/waxmoon/engine/ws1;
.end method


# virtual methods
.method public final native W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "*>;)",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation
.end method

.method public final native d0(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final native k0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/pm;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/c2$b;->k0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
