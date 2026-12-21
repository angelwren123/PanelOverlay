.class public final enum Lorg/waxmoon/engine/i3;
.super Ljava/lang/Enum;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final enum n:Lorg/waxmoon/engine/i3;

.field public static final enum o:Lorg/waxmoon/engine/i3;

.field public static final enum p:Lorg/waxmoon/engine/i3;

.field public static final enum q:Lorg/waxmoon/engine/i3;

.field public static final synthetic r:[Lorg/waxmoon/engine/i3;


# instance fields
.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/waxmoon/engine/i3;

    .line 3
    const-string v1, "32AJLQhcJQ==\n"

    .line 5
    const-string v2, "jDVKbk0PduQ=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lorg/waxmoon/engine/i3;-><init>(Ljava/lang/String;II)V

    .line 16
    sput-object v0, Lorg/waxmoon/engine/i3;->n:Lorg/waxmoon/engine/i3;

    .line 18
    new-instance v1, Lorg/waxmoon/engine/i3;

    .line 20
    const-string v2, "9/4w/tbn8g==\n"

    .line 22
    const-string v4, "sb95soO1t0o=\n"

    .line 24
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-direct {v1, v2, v3, v4}, Lorg/waxmoon/engine/i3;-><init>(Ljava/lang/String;II)V

    .line 32
    sput-object v1, Lorg/waxmoon/engine/i3;->o:Lorg/waxmoon/engine/i3;

    .line 34
    new-instance v2, Lorg/waxmoon/engine/i3;

    .line 36
    const-string v3, "7vniWeDAp57s++hZ4tG8\n"

    .line 38
    const-string v5, "rbWrHK6U+N0=\n"

    .line 40
    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    const/4 v5, 0x4

    .line 45
    invoke-direct {v2, v3, v4, v5}, Lorg/waxmoon/engine/i3;-><init>(Ljava/lang/String;II)V

    .line 48
    sput-object v2, Lorg/waxmoon/engine/i3;->p:Lorg/waxmoon/engine/i3;

    .line 50
    new-instance v3, Lorg/waxmoon/engine/i3;

    .line 52
    const-string v4, "QcWfH+yRx0VX05YI9w==\n"

    .line 54
    const-string v5, "FJbaTbPShgs=\n"

    .line 56
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x3

    .line 61
    invoke-direct {v3, v4, v5, v5}, Lorg/waxmoon/engine/i3;-><init>(Ljava/lang/String;II)V

    .line 64
    sput-object v3, Lorg/waxmoon/engine/i3;->q:Lorg/waxmoon/engine/i3;

    .line 66
    filled-new-array {v0, v1, v2, v3}, [Lorg/waxmoon/engine/i3;

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lorg/waxmoon/engine/i3;->r:[Lorg/waxmoon/engine/i3;

    .line 72
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lorg/waxmoon/engine/i3;->m:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/waxmoon/engine/i3;
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/i3;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/waxmoon/engine/i3;

    .line 9
    return-object p0
.end method

.method public static values()[Lorg/waxmoon/engine/i3;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/i3;->r:[Lorg/waxmoon/engine/i3;

    .line 3
    invoke-virtual {v0}, [Lorg/waxmoon/engine/i3;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/waxmoon/engine/i3;

    .line 9
    return-object v0
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/i3;->m:I

    .line 3
    return v0
.end method
