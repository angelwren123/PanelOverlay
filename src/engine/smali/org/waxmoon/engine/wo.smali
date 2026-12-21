.class public final Lorg/waxmoon/engine/wo;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/wo$a;
    }
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/wo$a;

.field public static final o:Ljava/lang/String;


# instance fields
.field private final m:Lorg/waxmoon/engine/e00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    const-string v0, "z373iQ76qdLNfw==\n"

    .line 3
    .line 4
    const-string v1, "/U7FvyPKmv8=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lorg/waxmoon/engine/wo;->o:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lorg/waxmoon/engine/wo$a;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/wo$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 17
    .line 18
    sput-object v0, Lorg/waxmoon/engine/wo;->n:Lorg/waxmoon/engine/wo$a;

    .line 19
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/e00;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "qHE=\n"

    .line 3
    const-string v1, "yxPqCD9ALqM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/waxmoon/engine/wo;->m:Lorg/waxmoon/engine/e00;

    .line 17
    return-void
.end method

.method public static synthetic a(Lorg/waxmoon/engine/wo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/wo;->c(Lorg/waxmoon/engine/wo;)V

    .line 4
    return-void
.end method

.method public static final native c(Lorg/waxmoon/engine/wo;)V
.end method


# virtual methods
.method public final native b()Z
.end method

.method public native run()V
.end method
