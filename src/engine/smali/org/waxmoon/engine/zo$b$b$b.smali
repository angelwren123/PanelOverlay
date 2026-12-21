.class public final Lorg/waxmoon/engine/zo$b$b$b;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/zo$b$b;->j(Lorg/waxmoon/engine/ep$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/zo$b$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/zo$b$b$b;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/zo$b$b$b;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/zo$b$b$b;->n:Lorg/waxmoon/engine/zo$b$b$b;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final j(Lorg/waxmoon/engine/ep$b;)V
    .locals 1

    .line 1
    const-string v0, "$this$alternativeParsing"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/op;->b:Lorg/waxmoon/engine/op$a;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/op$a;->a()Lorg/waxmoon/engine/op;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ep$a;->w(Lorg/waxmoon/engine/op;)V

    .line 15
    const-string v0, ", "

    .line 17
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ep;->c(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/ep$b;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/zo$b$b$b;->j(Lorg/waxmoon/engine/ep$b;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
