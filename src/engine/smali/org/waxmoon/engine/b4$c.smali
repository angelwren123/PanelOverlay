.class Lorg/waxmoon/engine/b4$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/b4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lorg/waxmoon/engine/cl;

.field public final b:I

.field public final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/cl;I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/b4$c;->a:Lorg/waxmoon/engine/cl;

    .line 4
    invoke-virtual {p1}, Lorg/waxmoon/engine/cl;->d()I

    move-result p1

    iput p1, p0, Lorg/waxmoon/engine/b4$c;->b:I

    mul-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x5

    .line 5
    new-array p1, p1, [B

    iput-object p1, p0, Lorg/waxmoon/engine/b4$c;->c:[B

    const/4 v0, 0x0

    const/16 v1, 0x5a

    .line 6
    aput-byte v1, p1, v0

    const/4 v0, 0x1

    .line 7
    invoke-static {p2, p1, v0}, Lorg/waxmoon/engine/b4;->d(I[BI)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/cl;ILorg/waxmoon/engine/c4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/b4$c;-><init>(Lorg/waxmoon/engine/cl;I)V

    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/b4$c;)Lorg/waxmoon/engine/cl;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/b4$c;->a:Lorg/waxmoon/engine/cl;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/b4$c;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/b4$c;->c:[B

    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/b4$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/waxmoon/engine/b4$c;->b:I

    .line 3
    return p0
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/b4$c;)Ljava/security/MessageDigest;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/b4$c;->f()Ljava/security/MessageDigest;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/b4$c;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/b4$c;->g(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final native f()Ljava/security/MessageDigest;
.end method

.method public final native g(I)I
.end method
