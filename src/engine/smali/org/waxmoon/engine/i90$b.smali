.class public final Lorg/waxmoon/engine/i90$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/i90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/regex/Pattern;

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x48

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/i90$b;->a:Ljava/util/regex/Pattern;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lorg/waxmoon/engine/i90$b;->b:J

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    iput-wide v0, p0, Lorg/waxmoon/engine/i90$b;->c:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/i90$b;->a:Ljava/util/regex/Pattern;

    .line 7
    iput-wide p2, p0, Lorg/waxmoon/engine/i90$b;->b:J

    .line 8
    iput-wide p4, p0, Lorg/waxmoon/engine/i90$b;->c:J

    return-void
.end method


# virtual methods
.method public native a(Lorg/waxmoon/engine/i90$a;)Lorg/waxmoon/engine/i90$a;
.end method

.method public native b(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;
.end method
