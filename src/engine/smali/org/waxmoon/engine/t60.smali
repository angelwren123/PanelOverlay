.class public final Lorg/waxmoon/engine/t60;
.super Lorg/waxmoon/engine/ob0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/qb0;


# static fields
.field public static final m:Lorg/waxmoon/engine/t60;

.field private static final n:Landroid/os/ConditionVariable;

.field private static o:Lorg/waxmoon/engine/e60;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/t60;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/t60;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/t60;->m:Lorg/waxmoon/engine/t60;

    .line 8
    new-instance v0, Landroid/os/ConditionVariable;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 14
    sput-object v0, Lorg/waxmoon/engine/t60;->n:Landroid/os/ConditionVariable;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ob0$a;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic D3(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/t60;->x4(Ljava/io/File;Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic L2(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/t60;->u4(Ljava/io/File;Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic P3(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/t60;->y4(Ljava/io/File;Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Q3(Ljava/lang/String;II)Lorg/waxmoon/engine/cc0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/t60;->q4(Ljava/lang/String;II)Lorg/waxmoon/engine/cc0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic R3(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/t60;->p4(Ljava/io/File;Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic S3(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/t60;->v4(Ljava/io/File;Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic T3(Ljava/lang/String;II)Lorg/waxmoon/engine/cc0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/t60;->l4(Ljava/lang/String;II)Lorg/waxmoon/engine/cc0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic U3(Ljava/lang/String;IZ)Lorg/waxmoon/engine/cc0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/t60;->z4(Ljava/lang/String;IZ)Lorg/waxmoon/engine/cc0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V3([Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lorg/waxmoon/engine/cc0;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/waxmoon/engine/t60;->s4([Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lorg/waxmoon/engine/cc0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W3(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/t60;->o4(Ljava/io/File;Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic X3(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/t60;->f4(Ljava/io/File;Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Y3(Ljava/lang/String;III)Lorg/waxmoon/engine/cc0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/t60;->j4(Ljava/lang/String;III)Lorg/waxmoon/engine/cc0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Z3(Lorg/waxmoon/engine/t60;Ljava/lang/String;IIILorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lorg/waxmoon/engine/t60;->k4(Ljava/lang/String;IIILorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic a4(Lorg/waxmoon/engine/t60;Ljava/lang/String;IIZLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lorg/waxmoon/engine/t60;->m4(Ljava/lang/String;IIZLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b4(Lorg/waxmoon/engine/t60;Ljava/lang/String;Ljava/lang/String;IILorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lorg/waxmoon/engine/t60;->t4(Ljava/lang/String;Ljava/lang/String;IILorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c4(Lorg/waxmoon/engine/t60;Ljava/lang/String;IILorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/t60;->w4(Ljava/lang/String;IILorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d4(Lorg/waxmoon/engine/t60;Ljava/lang/String;IZLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/t60;->A4(Ljava/lang/String;IZLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f4(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 4
    const-string p0, "yDqjrg==\n"

    .line 6
    const-string v0, "5lvTxR5vuYI=\n"

    .line 8
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, p0, v2, v0, v1}, Lorg/waxmoon/engine/fl1;->N1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final j4(Ljava/lang/String;III)Lorg/waxmoon/engine/cc0;
    .locals 7

    .line 1
    const-string v0, "ZrP21D7E/DY=\n"

    .line 3
    const-string v1, "QsOds3ClkVM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lorg/waxmoon/engine/t60$a;

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move v3, p1

    .line 17
    move v4, p2

    .line 18
    move v5, p3

    .line 19
    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/engine/t60$a;-><init>(Ljava/lang/String;IIILorg/waxmoon/engine/sl;)V

    .line 22
    const/4 p0, 0x1

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1, v1, p0, p1}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lorg/waxmoon/engine/cc0;

    .line 30
    return-object p0
.end method

.method public static final l4(Ljava/lang/String;II)Lorg/waxmoon/engine/cc0;
    .locals 2

    .line 1
    const-string v0, "7TBLYsA=\n"

    .line 3
    const-string v1, "yUAqFqgn6jA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lorg/waxmoon/engine/t60$e;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, p1, p2, v1}, Lorg/waxmoon/engine/t60$e;-><init>(Ljava/lang/String;IILorg/waxmoon/engine/sl;)V

    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-static {v1, v0, p0, v1}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lorg/waxmoon/engine/cc0;

    .line 25
    return-object p0
.end method

.method public static synthetic n4(Lorg/waxmoon/engine/t60;Ljava/lang/String;IIZLorg/waxmoon/engine/sl;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/t60;->m4(Ljava/lang/String;IIZLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final o4(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string p0, "mg==\n"

    .line 3
    const-string v0, "/El+4RwqD0k=\n"

    .line 5
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string p0, "NviUng==\n"

    .line 14
    const-string v0, "GJnk9RnqgG8=\n"

    .line 16
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, p0, v2, v0, v1}, Lorg/waxmoon/engine/fl1;->N1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static final p4(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string p0, "mQ==\n"

    .line 3
    const-string v0, "/6aTfVy53kw=\n"

    .line 5
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string p0, "AfIrRg==\n"

    .line 14
    const-string v0, "L5NbLffJSx4=\n"

    .line 16
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, p0, v2, v0, v1}, Lorg/waxmoon/engine/fl1;->N1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static final q4(Ljava/lang/String;II)Lorg/waxmoon/engine/cc0;
    .locals 2

    .line 1
    const-string v0, "3S182FNi0yY=\n"

    .line 3
    const-string v1, "+V0Xvx0DvkM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lorg/waxmoon/engine/t60$g;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, p1, p2, v1}, Lorg/waxmoon/engine/t60$g;-><init>(Ljava/lang/String;IILorg/waxmoon/engine/sl;)V

    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-static {v1, v0, p0, v1}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lorg/waxmoon/engine/cc0;

    .line 25
    return-object p0
.end method

.method public static final r4(I[Ljava/lang/String;Ljava/lang/String;I)Lorg/waxmoon/engine/cc0;
    .locals 7

    .line 1
    const-string v0, "6VdrCbg=\n"

    .line 3
    const-string v1, "zTYbYstIC4w=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "ao57rTwYf/sphA==\n"

    .line 14
    const-string v1, "TuEL/V17FJo=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v1, Lorg/waxmoon/engine/t60$h;

    .line 25
    const/4 v6, 0x0

    .line 26
    move v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move v5, p3

    .line 30
    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/engine/t60$h;-><init>(I[Ljava/lang/String;Ljava/lang/String;ILorg/waxmoon/engine/sl;)V

    .line 33
    const/4 p0, 0x1

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p1, v1, p0, p1}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lorg/waxmoon/engine/cc0;

    .line 41
    return-object p0
.end method

.method public static final s4([Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lorg/waxmoon/engine/cc0;
    .locals 9

    .line 1
    const-string v0, "387pGRPyTCGPx/4=\n"

    .line 3
    const-string v1, "+6+NfXaWHEA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "J5yvhWthB5tTj76Adw==\n"

    .line 14
    const-string v1, "A+7K6AQXYv8=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "l3vx1JWeRGbUcQ==\n"

    .line 25
    const-string v1, "sxSBhPT9Lwc=\n"

    .line 27
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string v0, "GKJWe4IDcYJXsQ==\n"

    .line 36
    const-string v1, "PNY3CeVmBdI=\n"

    .line 38
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance v1, Lorg/waxmoon/engine/t60$i;

    .line 47
    const/4 v8, 0x0

    .line 48
    move-object v2, p0

    .line 49
    move-object v3, p1

    .line 50
    move v4, p2

    .line 51
    move-object v5, p3

    .line 52
    move-object v6, p4

    .line 53
    move v7, p5

    .line 54
    invoke-direct/range {v1 .. v8}, Lorg/waxmoon/engine/t60$i;-><init>([Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILorg/waxmoon/engine/sl;)V

    .line 57
    const/4 p0, 0x1

    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-static {p1, v1, p0, p1}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lorg/waxmoon/engine/cc0;

    .line 65
    return-object p0
.end method

.method public static final u4(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 4
    const-string p0, "5+ISmw==\n"

    .line 6
    const-string v0, "yYNi8AgmS8k=\n"

    .line 8
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, p0, v2, v0, v1}, Lorg/waxmoon/engine/fl1;->N1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final v4(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 4
    const-string p0, "7LOkqpCPTdM=\n"

    .line 6
    const-string v0, "jtLXz77uPbg=\n"

    .line 8
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, p0, v2, v0, v1}, Lorg/waxmoon/engine/fl1;->N1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static synthetic x1(I[Ljava/lang/String;Ljava/lang/String;I)Lorg/waxmoon/engine/cc0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/t60;->r4(I[Ljava/lang/String;Ljava/lang/String;I)Lorg/waxmoon/engine/cc0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final x4(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 4
    const-string p0, "ueSWsw==\n"

    .line 6
    const-string v0, "l4Xm2NgYrLc=\n"

    .line 8
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, p0, v2, v0, v1}, Lorg/waxmoon/engine/fl1;->N1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final y4(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 4
    const-string p0, "xEMn0Q==\n"

    .line 6
    const-string v0, "6iJXuhkAzrM=\n"

    .line 8
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, p0, v2, v0, v1}, Lorg/waxmoon/engine/fl1;->N1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final z4(Ljava/lang/String;IZ)Lorg/waxmoon/engine/cc0;
    .locals 2

    .line 1
    const-string v0, "ADHCN+uHQgY=\n"

    .line 3
    const-string v1, "JEGpUKXmL2M=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lorg/waxmoon/engine/t60$m;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, p1, p2, v1}, Lorg/waxmoon/engine/t60$m;-><init>(Ljava/lang/String;IZLorg/waxmoon/engine/sl;)V

    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-static {v1, v0, p0, v1}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lorg/waxmoon/engine/cc0;

    .line 25
    return-object p0
.end method


# virtual methods
.method public final A4(Ljava/lang/String;IZLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lorg/waxmoon/engine/t60$n;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lorg/waxmoon/engine/t60$n;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/t60$n;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/t60$n;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/t60$n;

    .line 22
    invoke-direct {v0, p0, p4}, Lorg/waxmoon/engine/t60$n;-><init>(Lorg/waxmoon/engine/t60;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lorg/waxmoon/engine/t60$n;->s:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/t60$n;->u:I

    .line 33
    const-string v3, "@"

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    iget p2, v0, Lorg/waxmoon/engine/t60$n;->r:I

    .line 42
    iget-object p1, v0, Lorg/waxmoon/engine/t60$n;->q:Ljava/lang/Object;

    .line 44
    check-cast p1, Lorg/waxmoon/engine/x71;

    .line 46
    iget-object p3, v0, Lorg/waxmoon/engine/t60$n;->p:Ljava/lang/Object;

    .line 48
    check-cast p3, Ljava/lang/String;

    .line 50
    invoke-static {p4}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 53
    goto/16 :goto_1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    const-string p2, "63Ro4xFd3GavZ2H8RETWYah3YeleW9Zmr3xq+V5C1mGoYm37WQnQKfp6cftYR9Y=\n"

    .line 59
    const-string p3, "iBUEjzEps0Y=\n"

    .line 61
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    :cond_2
    invoke-static {p4}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 72
    if-nez p3, :cond_3

    .line 74
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3, p1, p2}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 81
    move-result p3

    .line 82
    if-nez p3, :cond_3

    .line 84
    sget-object p3, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 86
    const-string p4, "/bY=\n"

    .line 88
    const-string v0, "0ISEswLkOGI=\n"

    .line 90
    invoke-static {p4, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p4

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    const-string p1, " not installed"

    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    filled-new-array {p4, p1}, [Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 133
    move-result-object p3

    .line 134
    const-string p4, "Gvf7icbztlED\n"

    .line 136
    const-string v2, "b5mS57WH1z0=\n"

    .line 138
    invoke-static {p4, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object p4

    .line 142
    invoke-virtual {p3, p1, p2, p4}, Lorg/waxmoon/engine/d20;->O(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p3, p1, p2}, Lorg/waxmoon/engine/x60;->D(Ljava/lang/String;I)Lorg/waxmoon/engine/q70;

    .line 152
    move-result-object v10

    .line 153
    new-instance v6, Lorg/waxmoon/engine/x71;

    .line 155
    invoke-direct {v6}, Lorg/waxmoon/engine/x71;-><init>()V

    .line 158
    const/4 p3, -0x1

    .line 159
    iput p3, v6, Lorg/waxmoon/engine/x71;->m:I

    .line 161
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 163
    invoke-direct {v7, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 166
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 169
    move-result-object p3

    .line 170
    new-instance v5, Lorg/waxmoon/engine/t60$o;

    .line 172
    move-object v8, p1

    .line 173
    move v9, p2

    .line 174
    invoke-direct/range {v5 .. v10}, Lorg/waxmoon/engine/t60$o;-><init>(Lorg/waxmoon/engine/x71;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;ILorg/waxmoon/engine/q70;)V

    .line 177
    invoke-virtual {p3, v8, v9, v5}, Lorg/waxmoon/engine/x60;->h(Ljava/lang/String;ILorg/waxmoon/engine/sa0;)V

    .line 180
    invoke-static {}, Lorg/waxmoon/engine/ls;->c()Lorg/waxmoon/engine/im;

    .line 183
    move-result-object p1

    .line 184
    new-instance p2, Lorg/waxmoon/engine/t60$p;

    .line 186
    const/4 p3, 0x0

    .line 187
    invoke-direct {p2, v7, p3}, Lorg/waxmoon/engine/t60$p;-><init>(Ljava/util/concurrent/CountDownLatch;Lorg/waxmoon/engine/sl;)V

    .line 190
    iput-object v8, v0, Lorg/waxmoon/engine/t60$n;->p:Ljava/lang/Object;

    .line 192
    iput-object v6, v0, Lorg/waxmoon/engine/t60$n;->q:Ljava/lang/Object;

    .line 194
    iput v9, v0, Lorg/waxmoon/engine/t60$n;->r:I

    .line 196
    iput v4, v0, Lorg/waxmoon/engine/t60$n;->u:I

    .line 198
    invoke-static {p1, p2, v0}, Lorg/waxmoon/engine/xa;->h(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v1, :cond_4

    .line 204
    return-object v1

    .line 205
    :cond_4
    move-object p1, v6

    .line 206
    move-object p3, v8

    .line 207
    move p2, v9

    .line 208
    :goto_1
    iget p1, p1, Lorg/waxmoon/engine/x71;->m:I

    .line 210
    const-string p4, "Uninstall "

    .line 212
    if-nez p1, :cond_5

    .line 214
    sget-object p1, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 216
    const-string p2, "nw==\n"

    .line 218
    const-string v0, "rljuJcd8k9s=\n"

    .line 220
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object p2

    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    const-string p3, " success"

    .line 237
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object p3

    .line 244
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 247
    move-result-object p2

    .line 248
    invoke-static {p2}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :cond_5
    sget-object p1, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 259
    const-string v0, "aXU=\n"

    .line 261
    const-string v1, "RERChf/LTm8=\n"

    .line 263
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    move-result-object v0

    .line 267
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    const-string p2, " failed"

    .line 286
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    move-result-object p2

    .line 293
    filled-new-array {v0, p2}, [Ljava/lang/String;

    .line 296
    move-result-object p2

    .line 297
    invoke-static {p2}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 300
    move-result-object p2

    .line 301
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 304
    move-result-object p1

    .line 305
    return-object p1
.end method

.method public final B4(Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/x60;->C(Ljava/lang/String;I)Lorg/waxmoon/engine/q70;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/t60;->m:Lorg/waxmoon/engine/t60;

    .line 13
    const-string v2, "0GayjW5W9ZvMbL+PahH0nQ==\n"

    .line 15
    const-string v3, "vA/Q/Q8/h/I=\n"

    .line 17
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/t60;->e4(Lorg/waxmoon/engine/q70;Ljava/lang/String;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 30
    move-result-object v1

    .line 31
    iget v0, v0, Lorg/waxmoon/engine/q70;->I:I

    .line 33
    const v2, -0x7ffffe00

    .line 36
    invoke-virtual {v1, p1, p2, v2, v0}, Lorg/waxmoon/engine/x60;->g(Ljava/lang/String;III)I

    .line 39
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public C4()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/qb0$a;->a(Lorg/waxmoon/engine/qb0;)V

    .line 4
    return-void
.end method

.method public E3(ILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t60;->o:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/e60;->I(ILandroid/graphics/Bitmap;)V

    .line 9
    return-void
.end method

.method public R(Landroid/os/IBinder;I)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t60;->o:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/e60;->B(Landroid/os/IBinder;I)V

    .line 9
    return-void
.end method

.method public R0(Ljava/lang/String;Ljava/lang/String;ILandroid/content/IntentSender;I)V
    .locals 6

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t60;->o:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/e60;->G(Ljava/lang/String;Ljava/lang/String;ILandroid/content/IntentSender;I)V

    .line 14
    return-void
.end method

.method public S1(I)Landroid/os/IBinder;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t60;->o:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/e60;->y(I)Landroid/os/IBinder;

    .line 9
    move-result-object p1

    .line 10
    const-string v0, "G7ZUSasEQt4dqV8P1k8fhA==\n"

    .line 12
    const-string v1, "dMYxJ/hhMa0=\n"

    .line 14
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    return-object p1
.end method

.method public U2(Ljava/lang/String;[Ljava/lang/String;II)Landroid/os/IBinder;
    .locals 2

    .line 1
    const-string v0, "dnahSxSvN4R8\n"

    .line 3
    const-string v1, "GQbxKnfEVuM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "Q7cx+g==\n"

    .line 14
    const-string v1, "IsdaiZiy3+4=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 25
    new-instance v1, Lorg/waxmoon/engine/o60;

    .line 27
    invoke-direct {v1, p4, p2, p1, p3}, Lorg/waxmoon/engine/o60;-><init>(I[Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->c(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/cc0;

    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public V(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;II)Landroid/os/IBinder;
    .locals 8

    .line 1
    const-string v0, "igtTgZgawRKA\n"

    .line 3
    const-string v1, "5XsD4PtxoHU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "kLUd+cT2rm2D\n"

    .line 14
    const-string v1, "5NRvnqGC/gY=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "Av3GBJPF78oL6g==\n"

    .line 25
    const-string v1, "Y5miYfeVjr4=\n"

    .line 27
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string v0, "dprdaSV0Z3xli9h1\n"

    .line 36
    const-string v1, "BP+wBlMRAyw=\n"

    .line 38
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 47
    new-instance v1, Lorg/waxmoon/engine/l60;

    .line 49
    move-object v5, p1

    .line 50
    move-object v6, p2

    .line 51
    move-object v2, p3

    .line 52
    move-object v3, p4

    .line 53
    move v7, p5

    .line 54
    move v4, p6

    .line 55
    invoke-direct/range {v1 .. v7}, Lorg/waxmoon/engine/l60;-><init>([Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 58
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->c(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/cc0;

    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 65
    move-result-object p1

    .line 66
    const-string p2, "tEC7ceI811v9Hdc2pQ==\n"

    .line 68
    const-string p3, "1TP5GIxYsik=\n"

    .line 70
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p2

    .line 74
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    return-object p1
.end method

.method public V0(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInstaller$SessionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t60;->o:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/e60;->t(I)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    const-string v0, "/ccr23TWpY7p0Tb1dsnexbSMdg==\n"

    .line 12
    const-string v1, "mqJfmhi69us=\n"

    .line 14
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    return-object p1
.end method

.method public a0(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInstaller$SessionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t60;->o:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/e60;->u(Ljava/lang/String;I)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    const-string p2, "lHB9xrYKqx6AfGblvHHgQ908\n"

    .line 12
    const-string v0, "8xUJi89Zzm0=\n"

    .line 14
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    return-object p1
.end method

.method public b1(IZ)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t60;->o:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/e60;->E(IZ)V

    .line 9
    return-void
.end method

.method public b3(Landroid/os/IBinder;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t60;->o:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/e60;->H(Landroid/os/IBinder;)V

    .line 9
    return-void
.end method

.method public final e4(Lorg/waxmoon/engine/q70;Ljava/lang/String;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    .line 3
    const-string v1, "oWaJ4c2Cdrs=\n"

    .line 5
    const-string v2, "wgnthJ3jAtM=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v1, "/QB8iaDiT5c=\n"

    .line 16
    const-string v2, "n2EP7I6DP/w=\n"

    .line 18
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v0, v1, v4, v2, v3}, Lorg/waxmoon/engine/fl1;->N1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p1, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    .line 33
    const-string v1, "ThmlSmHVbmc=\n"

    .line 35
    const-string v2, "LXbBLzG0Gg8=\n"

    .line 37
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v5, p1, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    .line 46
    const-string p1, "tglCzfLQWvc=\n"

    .line 48
    const-string v1, "1WYmqKKxLp8=\n"

    .line 50
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {v5, p1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    const-string p1, "WV0dD+vjmsE=\n"

    .line 59
    const-string v1, "OzxuasWC6qo=\n"

    .line 61
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v6

    .line 65
    const/4 v9, 0x6

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static/range {v5 .. v10}, Lorg/waxmoon/engine/gl1;->s3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 72
    move-result p1

    .line 73
    invoke-virtual {v0, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    const-string v0, "dHZcIGkSO9lgKxB9M0k=\n"

    .line 79
    const-string v1, "BwM+Ux1gUrc=\n"

    .line 81
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, p1, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    .line 91
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 93
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    new-instance p1, Lorg/waxmoon/engine/j60;

    .line 98
    invoke-direct {p1}, Lorg/waxmoon/engine/j60;-><init>()V

    .line 101
    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_2

    .line 107
    array-length v0, p1

    .line 108
    move v1, v4

    .line 109
    :goto_1
    if-ge v1, v0, :cond_2

    .line 111
    aget-object v2, p1, v1

    .line 113
    invoke-static {v2, p2}, Lorg/waxmoon/engine/fx;->b(Ljava/io/File;Ljava/lang/String;)Z

    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_1

    .line 119
    const/4 p1, 0x1

    .line 120
    return p1

    .line 121
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    return v4
.end method

.method public final g4(Lorg/waxmoon/engine/q70;)V
    .locals 10

    .line 1
    sget-object v0, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    iget v2, p1, Lorg/waxmoon/engine/q70;->m:I

    .line 9
    iget-object v3, p1, Lorg/waxmoon/engine/q70;->n:Ljava/lang/String;

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "/data/user/"

    .line 21
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "/"

    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v3, "/files"

    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Ljava/io/File;

    .line 46
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-static {v5}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 52
    invoke-virtual {v0}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    iget v5, p1, Lorg/waxmoon/engine/q70;->m:I

    .line 58
    iget-object v6, p1, Lorg/waxmoon/engine/q70;->n:Ljava/lang/String;

    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v1, "/cache"

    .line 82
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Ljava/io/File;

    .line 91
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-static {v5}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 97
    invoke-virtual {v0}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 100
    move-result-object v4

    .line 101
    iget v5, p1, Lorg/waxmoon/engine/q70;->m:I

    .line 103
    iget-object v6, p1, Lorg/waxmoon/engine/q70;->n:Ljava/lang/String;

    .line 105
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string v4, "/data/user_de/"

    .line 115
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v4

    .line 131
    new-instance v5, Ljava/io/File;

    .line 133
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136
    invoke-static {v5}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 139
    invoke-virtual {v0}, Lorg/waxmoon/engine/rv0;->p()Ljava/lang/String;

    .line 142
    move-result-object v4

    .line 143
    sget-object v5, Lorg/waxmoon/engine/r90;->d:Ljava/lang/String;

    .line 145
    iget v6, p1, Lorg/waxmoon/engine/q70;->m:I

    .line 147
    sget-object v7, Lorg/waxmoon/engine/r90;->c:Ljava/lang/String;

    .line 149
    iget-object v8, p1, Lorg/waxmoon/engine/q70;->n:Ljava/lang/String;

    .line 151
    new-instance v9, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object v4

    .line 181
    new-instance v6, Ljava/io/File;

    .line 183
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-static {v6}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 189
    invoke-virtual {v0}, Lorg/waxmoon/engine/rv0;->q()Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    iget v4, p1, Lorg/waxmoon/engine/q70;->m:I

    .line 195
    iget-object p1, p1, Lorg/waxmoon/engine/q70;->n:Ljava/lang/String;

    .line 197
    new-instance v6, Ljava/lang/StringBuilder;

    .line 199
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    move-result-object p1

    .line 224
    new-instance v0, Ljava/io/File;

    .line 226
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 229
    invoke-static {v0}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Ljava/io/File;

    .line 249
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 252
    invoke-static {v1}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object p1

    .line 270
    new-instance v0, Ljava/io/File;

    .line 272
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 275
    invoke-static {v0}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 278
    return-void
.end method

.method public final h4()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "8SF5G29Xg+j+KzpUZlye4PsqOkVpW4fu9St9W3tMjeP+K2Y=\n"

    .line 9
    const-string v3, "kk4UNQg47I8=\n"

    .line 11
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v2, v3}, Lorg/waxmoon/engine/gx0;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "DX8T8OPNYSEBeRrw8sJmOA93G7fs0HEyAnwbrA==\n"

    .line 28
    const-string v2, "bhB+3oKjBVM=\n"

    .line 30
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1, v3}, Lorg/waxmoon/engine/gx0;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 37
    move-result-object v1

    .line 38
    :cond_0
    if-eqz v1, :cond_1

    .line 40
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 42
    return-object v0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method public final i4(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/e60;->s()Lorg/waxmoon/engine/e60;

    .line 4
    move-result-object p1

    .line 5
    sput-object p1, Lorg/waxmoon/engine/t60;->o:Lorg/waxmoon/engine/e60;

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/t60;->h4()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    sput-object p1, Lorg/waxmoon/engine/t60;->p:Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, Lorg/waxmoon/engine/t60;->x2()Landroid/os/ConditionVariable;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 20
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 22
    return-object p1
.end method

.method public k2(Landroid/content/pm/PackageInstaller$SessionParams;Ljava/lang/String;I)I
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t60;->o:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lorg/waxmoon/engine/e60;->q(Landroid/content/pm/PackageInstaller$SessionParams;Ljava/lang/String;I)I

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final k4(Ljava/lang/String;IIILorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    instance-of v4, v3, Lorg/waxmoon/engine/t60$b;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lorg/waxmoon/engine/t60$b;

    .line 16
    iget v5, v4, Lorg/waxmoon/engine/t60$b;->u:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lorg/waxmoon/engine/t60$b;->u:I

    .line 27
    move-object/from16 v5, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lorg/waxmoon/engine/t60$b;

    .line 32
    move-object/from16 v5, p0

    .line 34
    invoke-direct {v4, v5, v3}, Lorg/waxmoon/engine/t60$b;-><init>(Lorg/waxmoon/engine/t60;Lorg/waxmoon/engine/sl;)V

    .line 37
    :goto_0
    iget-object v3, v4, Lorg/waxmoon/engine/t60$b;->s:Ljava/lang/Object;

    .line 39
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    iget v7, v4, Lorg/waxmoon/engine/t60$b;->u:I

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eqz v7, :cond_2

    .line 48
    if-ne v7, v8, :cond_1

    .line 50
    iget-object v0, v4, Lorg/waxmoon/engine/t60$b;->r:Ljava/lang/Object;

    .line 52
    check-cast v0, Lorg/waxmoon/engine/x71;

    .line 54
    iget-object v1, v4, Lorg/waxmoon/engine/t60$b;->q:Ljava/lang/Object;

    .line 56
    check-cast v1, Lorg/waxmoon/engine/q70;

    .line 58
    iget-object v2, v4, Lorg/waxmoon/engine/t60$b;->p:Ljava/lang/Object;

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 62
    invoke-static {v3}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 65
    move-object v3, v1

    .line 66
    move-object v1, v0

    .line 67
    move-object v0, v2

    .line 68
    goto/16 :goto_3

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    const-string v1, "1YRzwoqbb52Rl3rd34JlmpaHesjFnWWdkYxx2MWEZZqWknbaws9j0sSKatrDgWU=\n"

    .line 74
    const-string v2, "tuUfrqrvAL0=\n"

    .line 76
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v0

    .line 84
    :cond_2
    invoke-static {v3}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 87
    sget v3, Lorg/waxmoon/engine/jd0;->b:I

    .line 89
    and-int v3, p2, v3

    .line 91
    const-string v7, " "

    .line 93
    const/4 v9, -0x1

    .line 94
    if-eqz v3, :cond_3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3, v0, v2}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 107
    sget-object v1, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 109
    const-string v2, "5LI=\n"

    .line 111
    const-string v3, "yYO7V3RURUU=\n"

    .line 113
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    invoke-static {v9}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :cond_4
    :goto_1
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3, v0, v1}, Lorg/waxmoon/engine/x60;->C(Ljava/lang/String;I)Lorg/waxmoon/engine/q70;

    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_c

    .line 162
    iput v2, v3, Lorg/waxmoon/engine/q70;->m:I

    .line 164
    const/4 v10, 0x0

    .line 165
    iput v10, v3, Lorg/waxmoon/engine/q70;->G:I

    .line 167
    iput v10, v3, Lorg/waxmoon/engine/q70;->I:I

    .line 169
    const/4 v11, 0x0

    .line 170
    iput-object v11, v3, Lorg/waxmoon/engine/q70;->J:Ljava/lang/String;

    .line 172
    iget-boolean v12, v3, Lorg/waxmoon/engine/q70;->s:Z

    .line 174
    if-eqz v12, :cond_9

    .line 176
    sget-object v1, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 178
    invoke-virtual {v1}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 181
    move-result-object v2

    .line 182
    iget-object v7, v3, Lorg/waxmoon/engine/q70;->n:Ljava/lang/String;

    .line 184
    invoke-static {v2, v7, v10}, Lorg/waxmoon/engine/gx0;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 187
    move-result-object v2

    .line 188
    if-nez v2, :cond_5

    .line 190
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 192
    const-string v1, "QtY=\n"

    .line 194
    const-string v2, "b+SETUq2mdo=\n"

    .line 196
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v1

    .line 200
    const/4 v2, -0x2

    .line 201
    invoke-static {v2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 204
    move-result-object v2

    .line 205
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :cond_5
    iget v7, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 220
    int-to-long v12, v7

    .line 221
    iget-wide v14, v3, Lorg/waxmoon/engine/q70;->E:J

    .line 223
    cmp-long v7, v12, v14

    .line 225
    if-lez v7, :cond_6

    .line 227
    iput-wide v12, v3, Lorg/waxmoon/engine/q70;->E:J

    .line 229
    :cond_6
    iget-object v7, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 231
    if-eqz v7, :cond_a

    .line 233
    iget-object v12, v3, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    .line 235
    iget-object v13, v7, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 237
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 240
    move-result v12

    .line 241
    if-nez v12, :cond_7

    .line 243
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 245
    iput-object v7, v3, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    .line 247
    :cond_7
    iget-object v7, v3, Lorg/waxmoon/engine/q70;->B:Ljava/lang/String;

    .line 249
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_8

    .line 255
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 257
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 260
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 262
    iput-object v2, v3, Lorg/waxmoon/engine/q70;->B:Ljava/lang/String;

    .line 264
    :cond_8
    iget-object v2, v3, Lorg/waxmoon/engine/q70;->z:Ljava/lang/String;

    .line 266
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_a

    .line 272
    invoke-virtual {v1}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 275
    move-result-object v1

    .line 276
    iget-object v2, v3, Lorg/waxmoon/engine/q70;->o:Ljava/lang/String;

    .line 278
    invoke-static {v1, v2, v10}, Lorg/waxmoon/engine/gx0;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1}, Lorg/waxmoon/engine/w5;->f(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    .line 285
    move-result-object v1

    .line 286
    iput-object v1, v3, Lorg/waxmoon/engine/q70;->z:Ljava/lang/String;

    .line 288
    goto :goto_2

    .line 289
    :cond_9
    if-ne v1, v2, :cond_a

    .line 291
    sget-object v1, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 293
    const-string v2, "NFQ=\n"

    .line 295
    const-string v3, "GWUW+AIe09M=\n"

    .line 297
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v2

    .line 301
    invoke-static {v9}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 304
    move-result-object v3

    .line 305
    new-instance v4, Ljava/lang/StringBuilder;

    .line 307
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    move-result-object v0

    .line 323
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :cond_a
    :goto_2
    new-instance v1, Lorg/waxmoon/engine/x71;

    .line 338
    invoke-direct {v1}, Lorg/waxmoon/engine/x71;-><init>()V

    .line 341
    iput v9, v1, Lorg/waxmoon/engine/x71;->m:I

    .line 343
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 345
    invoke-direct {v2, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 348
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 351
    move-result-object v7

    .line 352
    new-instance v9, Lorg/waxmoon/engine/t60$c;

    .line 354
    invoke-direct {v9, v1, v2}, Lorg/waxmoon/engine/t60$c;-><init>(Lorg/waxmoon/engine/x71;Ljava/util/concurrent/CountDownLatch;)V

    .line 357
    invoke-virtual {v7, v3, v9}, Lorg/waxmoon/engine/x60;->T(Lorg/waxmoon/engine/q70;Lorg/waxmoon/engine/sa0;)V

    .line 360
    invoke-static {}, Lorg/waxmoon/engine/ls;->c()Lorg/waxmoon/engine/im;

    .line 363
    move-result-object v7

    .line 364
    new-instance v9, Lorg/waxmoon/engine/t60$d;

    .line 366
    invoke-direct {v9, v2, v11}, Lorg/waxmoon/engine/t60$d;-><init>(Ljava/util/concurrent/CountDownLatch;Lorg/waxmoon/engine/sl;)V

    .line 369
    iput-object v0, v4, Lorg/waxmoon/engine/t60$b;->p:Ljava/lang/Object;

    .line 371
    iput-object v3, v4, Lorg/waxmoon/engine/t60$b;->q:Ljava/lang/Object;

    .line 373
    iput-object v1, v4, Lorg/waxmoon/engine/t60$b;->r:Ljava/lang/Object;

    .line 375
    iput v8, v4, Lorg/waxmoon/engine/t60$b;->u:I

    .line 377
    invoke-static {v7, v9, v4}, Lorg/waxmoon/engine/xa;->h(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 380
    move-result-object v2

    .line 381
    if-ne v2, v6, :cond_b

    .line 383
    return-object v6

    .line 384
    :cond_b
    :goto_3
    iget v1, v1, Lorg/waxmoon/engine/x71;->m:I

    .line 386
    if-nez v1, :cond_c

    .line 388
    sget-object v1, Lorg/waxmoon/engine/t60;->m:Lorg/waxmoon/engine/t60;

    .line 390
    invoke-virtual {v1, v3}, Lorg/waxmoon/engine/t60;->g4(Lorg/waxmoon/engine/q70;)V

    .line 393
    sget-object v1, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 395
    const-string v2, "WQ==\n"

    .line 397
    const-string v3, "aLeIEtzpgjQ=\n"

    .line 399
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    move-result-object v2

    .line 403
    new-instance v3, Ljava/lang/StringBuilder;

    .line 405
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    const-string v4, "Install "

    .line 410
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    const-string v0, " success"

    .line 418
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    move-result-object v0

    .line 425
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :cond_c
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 440
    const-string v1, "Wo2ozQ==\n"

    .line 442
    const-string v2, "d7yY+is8DPM=\n"

    .line 444
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    move-result-object v1

    .line 448
    const/16 v2, -0x6b

    .line 450
    invoke-static {v2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 453
    move-result-object v2

    .line 454
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 457
    move-result-object v1

    .line 458
    invoke-static {v1}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 465
    move-result-object v0

    .line 466
    return-object v0
.end method

.method public final m4(Ljava/lang/String;IIZLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v1, p1

    .line 2
    move/from16 v7, p3

    .line 4
    move-object/from16 v0, p5

    .line 6
    instance-of v2, v0, Lorg/waxmoon/engine/t60$f;

    .line 8
    if-eqz v2, :cond_0

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lorg/waxmoon/engine/t60$f;

    .line 13
    iget v3, v2, Lorg/waxmoon/engine/t60$f;->s:I

    .line 15
    const/high16 v4, -0x80000000

    .line 17
    and-int v5, v3, v4

    .line 19
    if-eqz v5, :cond_0

    .line 21
    sub-int/2addr v3, v4

    .line 22
    iput v3, v2, Lorg/waxmoon/engine/t60$f;->s:I

    .line 24
    :goto_0
    move-object v8, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v2, Lorg/waxmoon/engine/t60$f;

    .line 28
    invoke-direct {v2, p0, v0}, Lorg/waxmoon/engine/t60$f;-><init>(Lorg/waxmoon/engine/t60;Lorg/waxmoon/engine/sl;)V

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v0, v8, Lorg/waxmoon/engine/t60$f;->q:Ljava/lang/Object;

    .line 34
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 37
    move-result-object v9

    .line 38
    iget v2, v8, Lorg/waxmoon/engine/t60$f;->s:I

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 43
    if-ne v2, v10, :cond_1

    .line 45
    iget-object v1, v8, Lorg/waxmoon/engine/t60$f;->p:Ljava/lang/Object;

    .line 47
    check-cast v1, Ljava/io/File;

    .line 49
    :try_start_0
    invoke-static {v0}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto/16 :goto_6

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_8

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto/16 :goto_7

    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    const-string v1, "otwEjYruAbDmzw2S3/cLt+HfDYfF6Auw5tQGl8XxC7fhygGVwroN/7PSHZXD9As=\n"

    .line 64
    const-string v2, "wb1o4aqabpA=\n"

    .line 66
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v0

    .line 74
    :cond_2
    invoke-static {v0}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 77
    new-instance v11, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 82
    const-string v0, "v3iP7w==\n"

    .line 84
    const-string v2, "kRn/hKggVMA=\n"

    .line 86
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v2, 0x2

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static {p1, v0, v12, v2, v3}, Lorg/waxmoon/engine/fl1;->N1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    const-string v13, "/base.apk"

    .line 99
    if-eqz v0, :cond_4

    .line 101
    if-nez p4, :cond_3

    .line 103
    const-string v0, "Cv2Rzx5cvbw=\n"

    .line 105
    const-string v4, "aJziqjA9zdc=\n"

    .line 107
    invoke-static {v0, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {p1, v0, v12, v2, v3}, Lorg/waxmoon/engine/fl1;->N1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_3

    .line 117
    const-string v0, "7Q==\n"

    .line 119
    const-string v2, "wnFMXi7zeF4=\n"

    .line 121
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    const/4 v5, 0x6

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/gl1;->H3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 132
    move-result v0

    .line 133
    invoke-static {p1, v0}, Lorg/waxmoon/engine/il1;->Z8(Ljava/lang/String;I)Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 154
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157
    new-instance v3, Ljava/io/File;

    .line 159
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-static {v2, v3}, Lorg/waxmoon/engine/ax0;->maybeRenameFile(Ljava/io/File;Ljava/io/File;)V

    .line 165
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    goto :goto_2

    .line 170
    :catch_1
    move-exception v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    invoke-interface {v11, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    move-result v0

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    invoke-interface {v11, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    move-result v0

    .line 183
    :goto_2
    invoke-static {v0}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 186
    goto :goto_4

    .line 187
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 189
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 192
    new-instance v2, Lorg/waxmoon/engine/p60;

    .line 194
    invoke-direct {v2}, Lorg/waxmoon/engine/p60;-><init>()V

    .line 197
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_5

    .line 203
    array-length v2, v0

    .line 204
    move v3, v12

    .line 205
    :goto_3
    if-ge v3, v2, :cond_5

    .line 207
    aget-object v4, v0, v3

    .line 209
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 212
    move-result-object v4

    .line 213
    const-string v5, "JRxsSX5Cz6U3DX1YfUXI4WxXNiE=\n"

    .line 215
    const-string v6, "QnkYCBwxoMk=\n"

    .line 217
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v5

    .line 221
    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    add-int/lit8 v3, v3, 0x1

    .line 229
    goto :goto_3

    .line 230
    :cond_5
    :goto_4
    new-array v0, v12, [Ljava/lang/String;

    .line 232
    invoke-interface {v11, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    check-cast v0, [Ljava/lang/String;

    .line 238
    new-instance v2, Ljava/io/File;

    .line 240
    sget-object v3, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 242
    invoke-virtual {v3}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 245
    move-result-object v3

    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 249
    move-result-wide v4

    .line 250
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 253
    move-result v1

    .line 254
    invoke-static {v1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 257
    move-result v1

    .line 258
    invoke-static {v1}, Lorg/waxmoon/engine/nr1;->h0(I)Ljava/lang/String;

    .line 261
    move-result-object v1

    .line 262
    new-instance v6, Ljava/lang/StringBuilder;

    .line 264
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    const-string v3, "/data/app-"

    .line 272
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    const-string v3, "/tmp_"

    .line 280
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 286
    const-string v3, "_"

    .line 288
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object v1

    .line 298
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 301
    invoke-static {v2}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 304
    invoke-static {v2}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 307
    :try_start_2
    sget-object v1, Lorg/waxmoon/engine/e4;->a:Lorg/waxmoon/engine/e4;

    .line 309
    sget-object v3, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 311
    invoke-virtual {v3}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 314
    move-result-object v3

    .line 315
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 317
    const-string v4, "gOmw5iylN5WR5bY=\n"

    .line 319
    const-string v5, "8IjTjU3CUts=\n"

    .line 321
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v4

    .line 325
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    invoke-virtual {v1, v3, v0, v2}, Lorg/waxmoon/engine/e4;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)V

    .line 331
    array-length v1, v0

    .line 332
    if-le v1, v10, :cond_6

    .line 334
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 337
    move-result-object v0

    .line 338
    goto :goto_5

    .line 339
    :catchall_1
    move-exception v0

    .line 340
    move-object v1, v2

    .line 341
    goto/16 :goto_8

    .line 343
    :catch_2
    move-exception v0

    .line 344
    move-object v1, v2

    .line 345
    goto :goto_7

    .line 346
    :cond_6
    if-nez p4, :cond_8

    .line 348
    array-length v0, v0

    .line 349
    if-ne v0, v10, :cond_8

    .line 351
    new-instance v0, Lorg/waxmoon/engine/q60;

    .line 353
    invoke-direct {v0}, Lorg/waxmoon/engine/q60;-><init>()V

    .line 356
    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_7

    .line 362
    array-length v1, v0

    .line 363
    if-ne v1, v10, :cond_7

    .line 365
    aget-object v0, v0, v12

    .line 367
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 370
    move-result-object v0

    .line 371
    goto :goto_5

    .line 372
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    move-result-object v0

    .line 387
    goto :goto_5

    .line 388
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 390
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    move-result-object v0

    .line 403
    :goto_5
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 406
    sget v1, Lorg/waxmoon/engine/jd0;->a:I

    .line 408
    or-int v1, p2, v1

    .line 410
    iput-object v2, v8, Lorg/waxmoon/engine/t60$f;->p:Ljava/lang/Object;

    .line 412
    iput v10, v8, Lorg/waxmoon/engine/t60$f;->s:I

    .line 414
    invoke-virtual {p0, v0, v1, v7, v8}, Lorg/waxmoon/engine/t60;->w4(Ljava/lang/String;IILorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 417
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 418
    if-ne v0, v9, :cond_9

    .line 420
    return-object v9

    .line 421
    :cond_9
    move-object v1, v2

    .line 422
    :goto_6
    invoke-static {v1}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 425
    return-object v0

    .line 426
    :goto_7
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 429
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 431
    const-string v2, "PwgHhQ==\n"

    .line 433
    const-string v3, "Ejk2tWAraeI=\n"

    .line 435
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    move-result-object v2

    .line 439
    const/16 v3, -0x6e

    .line 441
    invoke-static {v3}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 444
    move-result-object v3

    .line 445
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 448
    move-result-object v2

    .line 449
    invoke-static {v2}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 456
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 457
    invoke-static {v1}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 460
    return-object v0

    .line 461
    :goto_8
    invoke-static {v1}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 464
    throw v0
.end method

.method public o3(I)Landroid/content/pm/PackageInstaller$SessionInfo;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t60;->o:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/e60;->w(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public t0(Ljava/lang/String;II)Landroid/os/IBinder;
    .locals 2

    .line 1
    const-string v0, "O73OeF+QtA==\n"

    .line 3
    const-string v1, "S9apNj790VM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 14
    new-instance v1, Lorg/waxmoon/engine/k60;

    .line 16
    invoke-direct {v1, p1, p2, p3}, Lorg/waxmoon/engine/k60;-><init>(Ljava/lang/String;II)V

    .line 19
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->c(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/cc0;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final t4(Ljava/lang/String;Ljava/lang/String;IILorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v1

    .line 5
    if-nez v1, :cond_a

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto/16 :goto_7

    .line 15
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 17
    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 20
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    new-instance v2, Lorg/waxmoon/engine/h60;

    .line 25
    invoke-direct {v2}, Lorg/waxmoon/engine/h60;-><init>()V

    .line 28
    invoke-virtual {v1, v2}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    array-length v1, v1

    .line 37
    if-nez v1, :cond_1

    .line 39
    move v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v1, v2

    .line 42
    :goto_0
    xor-int/2addr v1, v3

    .line 43
    if-ne v1, v3, :cond_2

    .line 45
    move/from16 v10, p4

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 51
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    sget-object v4, Lorg/waxmoon/engine/ax0;->N0:Ljava/io/FileFilter;

    .line 56
    invoke-virtual {v1, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 59
    move-result-object v1

    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-static {v1}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_3

    .line 71
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 74
    array-length v5, v1

    .line 75
    move v6, v2

    .line 76
    :goto_1
    if-ge v6, v5, :cond_3

    .line 78
    aget-object v7, v1, v6

    .line 80
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 83
    move-result-object v7

    .line 84
    invoke-static {v7}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 87
    const/16 v8, 0x8

    .line 89
    invoke-static {v7, v8}, Lorg/waxmoon/engine/il1;->E6(Ljava/lang/String;I)Ljava/lang/String;

    .line 92
    move-result-object v7

    .line 93
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    add-int/lit8 v6, v6, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 104
    new-instance v6, Ljava/io/File;

    .line 106
    invoke-direct {v6, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    sget-object v7, Lorg/waxmoon/engine/ax0;->M0:Ljava/io/FileFilter;

    .line 111
    invoke-virtual {v6, v7}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_4

    .line 121
    invoke-static {v6}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 124
    array-length v7, v6

    .line 125
    move v8, v2

    .line 126
    :goto_2
    if-ge v8, v7, :cond_4

    .line 128
    aget-object v9, v6, v8

    .line 130
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 133
    move-result-object v9

    .line 134
    invoke-static {v9}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 137
    const/4 v10, 0x6

    .line 138
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    move-result-object v9

    .line 142
    const-string v10, "+DeW4Pk1dVXsatq9o24=\n"

    .line 144
    const-string v11, "i0L0k41HHDs=\n"

    .line 146
    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v10

    .line 150
    invoke-static {v9, v10}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 156
    move-result v10

    .line 157
    add-int/lit8 v10, v10, -0x4

    .line 159
    invoke-virtual {v9, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    move-result-object v9

    .line 163
    const-string v10, "flvUvuAhyQRqBpjjuno=\n"

    .line 165
    const-string v11, "DS62zZRToGo=\n"

    .line 167
    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v10

    .line 171
    invoke-static {v9, v10}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    add-int/lit8 v8, v8, 0x1

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 183
    move-result-object v6

    .line 184
    move/from16 v10, p4

    .line 186
    invoke-virtual {v6, p1, v2, v10}, Lorg/waxmoon/engine/x60;->B(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    .line 189
    move-result-object p1

    .line 190
    iget-object v6, p1, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 192
    invoke-static {v6}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_5

    .line 198
    sget-object v1, Lorg/waxmoon/engine/e4;->a:Lorg/waxmoon/engine/e4;

    .line 200
    sget-object v2, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 202
    invoke-virtual {v2}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 205
    move-result-object v2

    .line 206
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 208
    const-string v4, "dhh8NIcuGgFnFHo=\n"

    .line 210
    const-string v5, "BnkfX+ZJf08=\n"

    .line 212
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v4

    .line 216
    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 221
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 224
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 226
    filled-new-array {p1}, [Ljava/lang/String;

    .line 229
    move-result-object p1

    .line 230
    new-instance v4, Ljava/io/File;

    .line 232
    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 235
    invoke-virtual {v1, v2, p1, v4}, Lorg/waxmoon/engine/e4;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)V

    .line 238
    goto :goto_5

    .line 239
    :cond_5
    iget-object v6, p1, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 241
    array-length v6, v6

    .line 242
    :goto_3
    if-ge v2, v6, :cond_8

    .line 244
    iget-object v7, p1, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 246
    aget-object v7, v7, v2

    .line 248
    const-string v8, "XF/vo1L46dQ=\n"

    .line 250
    const-string v9, "Ozqbi3zWx/0=\n"

    .line 252
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v8

    .line 256
    invoke-static {v7, v8}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    iget-object v8, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 261
    invoke-static {v8}, Lorg/waxmoon/engine/w5;->t(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;

    .line 264
    move-result-object v8

    .line 265
    new-instance v9, Ljava/io/File;

    .line 267
    aget-object v8, v8, v2

    .line 269
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 272
    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_6

    .line 278
    if-eqz v1, :cond_7

    .line 280
    aget-object v7, v1, v2

    .line 282
    if-eqz v7, :cond_7

    .line 284
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 287
    move-result v7

    .line 288
    invoke-static {v7}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 291
    goto :goto_4

    .line 292
    :cond_6
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 295
    move-result v7

    .line 296
    if-nez v7, :cond_7

    .line 298
    sget-object v7, Lorg/waxmoon/engine/e4;->a:Lorg/waxmoon/engine/e4;

    .line 300
    sget-object v8, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 302
    invoke-virtual {v8}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 305
    move-result-object v8

    .line 306
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 308
    const-string v11, "2hw/gl8jPpPLEDk=\n"

    .line 310
    const-string v12, "qn1c6T5EW90=\n"

    .line 312
    invoke-static {v11, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    move-result-object v11

    .line 316
    invoke-static {v8, v11}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 322
    move-result-object v9

    .line 323
    filled-new-array {v9}, [Ljava/lang/String;

    .line 326
    move-result-object v9

    .line 327
    new-instance v11, Ljava/io/File;

    .line 329
    invoke-direct {v11, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 332
    invoke-virtual {v7, v8, v9, v11}, Lorg/waxmoon/engine/e4;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 335
    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 337
    goto :goto_3

    .line 338
    :cond_8
    :goto_5
    new-instance p1, Ljava/io/File;

    .line 340
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 343
    new-instance v1, Lorg/waxmoon/engine/i60;

    .line 345
    invoke-direct {v1}, Lorg/waxmoon/engine/i60;-><init>()V

    .line 348
    invoke-virtual {p1, v1}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 351
    move-result-object p1

    .line 352
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 355
    array-length p1, p1

    .line 356
    if-le p1, v3, :cond_9

    .line 358
    move-object v8, p2

    .line 359
    goto :goto_6

    .line 360
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 362
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    const-string v0, "/base.apk"

    .line 370
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    move-result-object p1

    .line 377
    move-object v8, p1

    .line 378
    :goto_6
    const/4 v11, 0x1

    .line 379
    move-object v7, p0

    .line 380
    move/from16 v9, p3

    .line 382
    move-object/from16 v12, p5

    .line 384
    invoke-virtual/range {v7 .. v12}, Lorg/waxmoon/engine/t60;->m4(Ljava/lang/String;IIZLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 387
    move-result-object p1

    .line 388
    return-object p1

    .line 389
    :catch_0
    sget-object p1, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 391
    const-string v0, "1RsK3g==\n"

    .line 393
    const-string v1, "+Co77vVFArY=\n"

    .line 395
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    move-result-object v0

    .line 399
    const/16 v1, -0x6e

    .line 401
    invoke-static {v1}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 404
    move-result-object v1

    .line 405
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 416
    move-result-object p1

    .line 417
    return-object p1

    .line 418
    :cond_a
    :goto_7
    sget-object p1, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 420
    const-string v0, "OGw=\n"

    .line 422
    const-string v1, "FV6c42YlVIg=\n"

    .line 424
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    move-result-object v0

    .line 428
    const/4 v1, -0x2

    .line 429
    invoke-static {v1}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 432
    move-result-object v1

    .line 433
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 444
    move-result-object p1

    .line 445
    return-object p1
.end method

.method public u1(Ljava/lang/String;III)Landroid/os/IBinder;
    .locals 2

    .line 1
    const-string v0, "LFkfhlKkCg==\n"

    .line 3
    const-string v1, "XDJ4yDPJbxU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 14
    new-instance v1, Lorg/waxmoon/engine/m60;

    .line 16
    invoke-direct {v1, p1, p2, p3, p4}, Lorg/waxmoon/engine/m60;-><init>(Ljava/lang/String;III)V

    .line 19
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->c(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/cc0;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 26
    move-result-object p1

    .line 27
    const-string p2, "qIec78QCJDTh2vCogw==\n"

    .line 29
    const-string p3, "yfTehqpmQUY=\n"

    .line 31
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    return-object p1
.end method

.method public u2(Ljava/lang/String;IZ)Landroid/os/IBinder;
    .locals 2

    .line 1
    const-string v0, "sdjNMc1oSQ==\n"

    .line 3
    const-string v1, "wbOqf6wFLPM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 14
    new-instance v1, Lorg/waxmoon/engine/n60;

    .line 16
    invoke-direct {v1, p1, p2, p3}, Lorg/waxmoon/engine/n60;-><init>(Ljava/lang/String;IZ)V

    .line 19
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->c(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/cc0;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final w4(Ljava/lang/String;IILorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v9, p3

    .line 5
    move-object/from16 v1, p4

    .line 7
    instance-of v2, v1, Lorg/waxmoon/engine/t60$j;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lorg/waxmoon/engine/t60$j;

    .line 14
    iget v3, v2, Lorg/waxmoon/engine/t60$j;->A:I

    .line 16
    const/high16 v4, -0x80000000

    .line 18
    and-int v5, v3, v4

    .line 20
    if-eqz v5, :cond_0

    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lorg/waxmoon/engine/t60$j;->A:I

    .line 25
    move-object/from16 v14, p0

    .line 27
    :goto_0
    move-object v15, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lorg/waxmoon/engine/t60$j;

    .line 31
    move-object/from16 v14, p0

    .line 33
    invoke-direct {v2, v14, v1}, Lorg/waxmoon/engine/t60$j;-><init>(Lorg/waxmoon/engine/t60;Lorg/waxmoon/engine/sl;)V

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v1, v15, Lorg/waxmoon/engine/t60$j;->y:Ljava/lang/Object;

    .line 39
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    iget v3, v15, Lorg/waxmoon/engine/t60$j;->A:I

    .line 45
    const-string v4, "/"

    .line 47
    const-string v5, "/data/app-"

    .line 49
    const/16 v16, -0x6e

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eqz v3, :cond_2

    .line 55
    if-ne v3, v8, :cond_1

    .line 57
    iget v0, v15, Lorg/waxmoon/engine/t60$j;->r:I

    .line 59
    iget-boolean v2, v15, Lorg/waxmoon/engine/t60$j;->x:Z

    .line 61
    iget v3, v15, Lorg/waxmoon/engine/t60$j;->q:I

    .line 63
    iget v6, v15, Lorg/waxmoon/engine/t60$j;->p:I

    .line 65
    iget-object v8, v15, Lorg/waxmoon/engine/t60$j;->w:Ljava/lang/Object;

    .line 67
    check-cast v8, Lorg/waxmoon/engine/q70;

    .line 69
    iget-object v9, v15, Lorg/waxmoon/engine/t60$j;->v:Ljava/lang/Object;

    .line 71
    check-cast v9, Lorg/waxmoon/engine/x71;

    .line 73
    iget-object v11, v15, Lorg/waxmoon/engine/t60$j;->u:Ljava/lang/Object;

    .line 75
    check-cast v11, Ljava/io/File;

    .line 77
    iget-object v12, v15, Lorg/waxmoon/engine/t60$j;->t:Ljava/lang/Object;

    .line 79
    check-cast v12, Ljava/io/Closeable;

    .line 81
    iget-object v13, v15, Lorg/waxmoon/engine/t60$j;->s:Ljava/lang/Object;

    .line 83
    check-cast v13, Lorg/waxmoon/engine/v8;

    .line 85
    :try_start_0
    invoke-static {v1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    move-object v14, v4

    .line 89
    move-object v1, v9

    .line 90
    const/4 v15, 0x0

    .line 91
    move v9, v6

    .line 92
    move-object v6, v5

    .line 93
    goto/16 :goto_13

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object v1, v0

    .line 97
    goto/16 :goto_15

    .line 99
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 101
    const-string v1, "DaE9uVp9g+5JsjSmD2SJ6U6iNLMVe4nuSak/oxViielOtzihEimPoRyvJKETZ4k=\n"

    .line 103
    const-string v2, "bsBR1XoJ7M4=\n"

    .line 105
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    throw v0

    .line 113
    :cond_2
    invoke-static {v1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 116
    sget v1, Lorg/waxmoon/engine/jd0;->a:I

    .line 118
    and-int v1, p2, v1

    .line 120
    if-nez v1, :cond_3

    .line 122
    move v13, v8

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move v13, v7

    .line 125
    :goto_2
    sget v1, Lorg/waxmoon/engine/jd0;->b:I

    .line 127
    and-int v1, p2, v1

    .line 129
    if-eqz v1, :cond_4

    .line 131
    move v1, v8

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move v1, v7

    .line 134
    :goto_3
    if-eqz v13, :cond_5

    .line 136
    :try_start_1
    invoke-static {v0}, Lorg/waxmoon/engine/x8;->b(Ljava/lang/String;)Lorg/waxmoon/engine/v8;

    .line 139
    move-result-object v3

    .line 140
    goto :goto_4

    .line 141
    :catch_0
    move-exception v0

    .line 142
    goto/16 :goto_16

    .line 144
    :cond_5
    invoke-static {v0}, Lorg/waxmoon/engine/x8;->a(Ljava/lang/String;)Lorg/waxmoon/engine/v8;

    .line 147
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    :goto_4
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v3}, Lorg/waxmoon/engine/v8;->c()Ljava/lang/String;

    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v11, v12, v9}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 159
    move-result v11

    .line 160
    const/4 v12, -0x1

    .line 161
    if-nez v1, :cond_6

    .line 163
    if-eqz v11, :cond_6

    .line 165
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 167
    const-string v1, "tsw=\n"

    .line 169
    const-string v2, "m/1kiVALWcg=\n"

    .line 171
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v3}, Lorg/waxmoon/engine/v8;->c()Ljava/lang/String;

    .line 178
    move-result-object v2

    .line 179
    invoke-static {v12}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 182
    move-result-object v3

    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    const-string v2, " "

    .line 193
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object v2

    .line 203
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    const-string v8, "kill "

    .line 223
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    const-string v8, "@"

    .line 231
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    const-string v8, " for installPackage"

    .line 239
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    move-result-object v1

    .line 246
    new-array v8, v7, [Ljava/lang/Object;

    .line 248
    const-string v7, ""

    .line 250
    invoke-static {v7, v1, v8}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v3}, Lorg/waxmoon/engine/v8;->c()Ljava/lang/String;

    .line 260
    move-result-object v7

    .line 261
    const-string v8, "QJEQ7ameJQ==\n"

    .line 263
    const-string v10, "Kf9jmcjySYM=\n"

    .line 265
    invoke-static {v8, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v1, v7, v9, v8}, Lorg/waxmoon/engine/d20;->O(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    new-instance v7, Lorg/waxmoon/engine/as0;

    .line 274
    sget-object v1, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 276
    invoke-virtual {v1}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v3}, Lorg/waxmoon/engine/v8;->c()Ljava/lang/String;

    .line 283
    move-result-object v10

    .line 284
    move v1, v11

    .line 285
    invoke-virtual {v3}, Lorg/waxmoon/engine/v8;->a()Ljava/lang/String;

    .line 288
    move-result-object v11

    .line 289
    move/from16 v19, v12

    .line 291
    invoke-virtual {v3}, Lorg/waxmoon/engine/v8;->h()Z

    .line 294
    move-result v12

    .line 295
    move/from16 v20, v1

    .line 297
    move-object/from16 p4, v2

    .line 299
    move-object/from16 v17, v3

    .line 301
    const/4 v1, 0x0

    .line 302
    const/4 v2, 0x1

    .line 303
    const/4 v3, 0x0

    .line 304
    invoke-direct/range {v7 .. v13}, Lorg/waxmoon/engine/as0;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 307
    :try_start_2
    sget-object v8, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 309
    invoke-virtual {v8}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v8}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 316
    move-result-object v11

    .line 317
    iget-object v11, v11, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 319
    invoke-static {v10, v11, v1}, Lorg/waxmoon/engine/gx0;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 322
    move-result-object v10

    .line 323
    invoke-static {v10}, Lorg/waxmoon/engine/w5;->f(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    .line 326
    move-result-object v10

    .line 327
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    move-result v11

    .line 331
    if-nez v11, :cond_1e

    .line 333
    invoke-virtual {v7}, Lorg/waxmoon/engine/as0;->d()Ljava/lang/String;

    .line 336
    move-result-object v11

    .line 337
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 340
    move-result v11

    .line 341
    const/4 v12, 0x2

    .line 342
    if-eqz v11, :cond_7

    .line 344
    move v10, v2

    .line 345
    goto :goto_5

    .line 346
    :cond_7
    invoke-static {v10}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 349
    const-string v11, "Msx0TsSWEQ==\n"

    .line 351
    const-string v2, "U74ZK6X0eLc=\n"

    .line 353
    invoke-static {v11, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    move-result-object v2

    .line 357
    invoke-static {v10, v2, v1, v12, v3}, Lorg/waxmoon/engine/gl1;->W2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_1e

    .line 363
    invoke-virtual {v7}, Lorg/waxmoon/engine/as0;->d()Ljava/lang/String;

    .line 366
    move-result-object v2

    .line 367
    if-eqz v2, :cond_1e

    .line 369
    const-string v10, "jf7qb+AGwA==\n"

    .line 371
    const-string v11, "7IyHCoFkqZ4=\n"

    .line 373
    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object v10

    .line 377
    invoke-static {v2, v10, v1, v12, v3}, Lorg/waxmoon/engine/gl1;->W2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 380
    move-result v2

    .line 381
    const/4 v10, 0x1

    .line 382
    if-ne v2, v10, :cond_1e

    .line 384
    :goto_5
    invoke-static {}, Lorg/waxmoon/engine/a80;->b()Lorg/waxmoon/engine/a80;

    .line 387
    move-result-object v2

    .line 388
    invoke-virtual/range {v17 .. v17}, Lorg/waxmoon/engine/v8;->c()Ljava/lang/String;

    .line 391
    move-result-object v11

    .line 392
    invoke-virtual {v2, v11}, Lorg/waxmoon/engine/a80;->a(Ljava/lang/String;)I

    .line 395
    move-result v11

    .line 396
    if-gez v11, :cond_8

    .line 398
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 400
    const-string v1, "cYEFTw==\n"

    .line 402
    const-string v2, "XLA0f0jKXUY=\n"

    .line 404
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    move-result-object v1

    .line 408
    invoke-static/range {v16 .. v16}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 411
    move-result-object v2

    .line 412
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 415
    move-result-object v1

    .line 416
    invoke-static {v1}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 423
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 424
    invoke-static {v7, v3}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 427
    return-object v0

    .line 428
    :catchall_1
    move-exception v0

    .line 429
    move-object v1, v0

    .line 430
    move-object v12, v7

    .line 431
    goto/16 :goto_15

    .line 433
    :cond_8
    :try_start_3
    invoke-virtual {v7}, Lorg/waxmoon/engine/as0;->a()V

    .line 436
    new-instance v2, Ljava/io/File;

    .line 438
    sget-object v18, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 440
    invoke-virtual/range {v18 .. v18}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 443
    move-result-object v10

    .line 444
    invoke-virtual/range {v17 .. v17}, Lorg/waxmoon/engine/v8;->c()Ljava/lang/String;

    .line 447
    move-result-object v1

    .line 448
    invoke-static {}, Lorg/waxmoon/engine/r90;->h()Ljava/lang/String;

    .line 451
    move-result-object v3

    .line 452
    new-instance v12, Ljava/lang/StringBuilder;

    .line 454
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    move-result-object v1

    .line 479
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 482
    new-instance v10, Lorg/waxmoon/engine/z71;

    .line 484
    invoke-direct {v10}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 487
    invoke-static {}, Lorg/waxmoon/engine/r90;->h()Ljava/lang/String;

    .line 490
    move-result-object v1

    .line 491
    iput-object v1, v10, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 493
    new-instance v12, Lorg/waxmoon/engine/w71;

    .line 495
    invoke-direct {v12}, Lorg/waxmoon/engine/w71;-><init>()V

    .line 498
    const-string v1, "N88nPA==\n"

    .line 500
    const-string v3, "Ga5XV6BtpMc=\n"

    .line 502
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    move-result-object v1

    .line 506
    move-object/from16 v21, v2

    .line 508
    move-object/from16 v22, v4

    .line 510
    const/4 v2, 0x0

    .line 511
    const/4 v3, 0x2

    .line 512
    const/4 v4, 0x0

    .line 513
    invoke-static {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/fl1;->N1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_b

    .line 519
    new-instance v1, Ljava/io/File;

    .line 521
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 527
    move-result-object v1

    .line 528
    if-eqz v1, :cond_a

    .line 530
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 533
    move-result-object v1

    .line 534
    if-nez v1, :cond_9

    .line 536
    goto :goto_7

    .line 537
    :cond_9
    :goto_6
    move-object/from16 v24, v1

    .line 539
    goto :goto_8

    .line 540
    :cond_a
    :goto_7
    const-string v1, "V/rTtA==\n"

    .line 542
    const-string v3, "OY+/2BJWPW0=\n"

    .line 544
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 547
    move-result-object v1

    .line 548
    goto :goto_6

    .line 549
    :cond_b
    new-instance v1, Ljava/io/File;

    .line 551
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 554
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 557
    move-result-object v1

    .line 558
    goto :goto_6

    .line 559
    :goto_8
    if-nez v13, :cond_12

    .line 561
    invoke-static/range {v24 .. v24}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 564
    move-object v3, v4

    .line 565
    const/4 v4, 0x6

    .line 566
    move-object v1, v5

    .line 567
    const/4 v5, 0x0

    .line 568
    move/from16 v23, v2

    .line 570
    const/4 v2, 0x0

    .line 571
    move-object/from16 v25, v3

    .line 573
    const/4 v3, 0x0

    .line 574
    move-object/from16 v19, p4

    .line 576
    move-object v6, v1

    .line 577
    move-object/from16 p4, v8

    .line 579
    move-object/from16 v26, v21

    .line 581
    move-object/from16 v14, v22

    .line 583
    move/from16 v8, v23

    .line 585
    move-object/from16 v1, v24

    .line 587
    move-object/from16 v21, v15

    .line 589
    move-object/from16 v15, v25

    .line 591
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/gl1;->s3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 594
    move-result v2

    .line 595
    const/4 v1, -0x1

    .line 596
    if-eq v2, v1, :cond_11

    .line 598
    const-string v2, "c+N3uA==\n"

    .line 600
    const-string v3, "XYIH0xD7FPE=\n"

    .line 602
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    move-result-object v2

    .line 606
    const/4 v3, 0x2

    .line 607
    invoke-static {v0, v2, v8, v3, v15}, Lorg/waxmoon/engine/fl1;->N1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_c

    .line 613
    new-instance v2, Ljava/io/File;

    .line 615
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 618
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 621
    move-result-object v2

    .line 622
    goto :goto_9

    .line 623
    :cond_c
    new-instance v2, Ljava/io/File;

    .line 625
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 628
    :goto_9
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->exists()Z

    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_e

    .line 634
    new-instance v3, Lorg/waxmoon/engine/r60;

    .line 636
    invoke-direct {v3}, Lorg/waxmoon/engine/r60;-><init>()V

    .line 639
    move-object/from16 v4, v26

    .line 641
    invoke-virtual {v4, v3}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 644
    move-result-object v3

    .line 645
    if-eqz v3, :cond_f

    .line 647
    array-length v3, v3

    .line 648
    if-nez v3, :cond_d

    .line 650
    const/16 v29, 0x1

    .line 652
    :goto_a
    const/4 v3, 0x1

    .line 653
    goto :goto_b

    .line 654
    :cond_d
    move/from16 v29, v8

    .line 656
    goto :goto_a

    .line 657
    :goto_b
    xor-int/lit8 v5, v29, 0x1

    .line 659
    if-ne v5, v3, :cond_f

    .line 661
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 664
    move-result-wide v4

    .line 665
    new-instance v8, Ljava/lang/StringBuilder;

    .line 667
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 670
    const-string v1, "-u"

    .line 672
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 678
    const-string v1, "=="

    .line 680
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    move-result-object v1

    .line 687
    iput-object v1, v10, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 689
    new-instance v1, Ljava/io/File;

    .line 691
    invoke-virtual/range {v18 .. v18}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 694
    move-result-object v4

    .line 695
    invoke-virtual/range {v17 .. v17}, Lorg/waxmoon/engine/v8;->c()Ljava/lang/String;

    .line 698
    move-result-object v5

    .line 699
    iget-object v8, v10, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 701
    new-instance v3, Ljava/lang/StringBuilder;

    .line 703
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 715
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 724
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    move-result-object v3

    .line 728
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 731
    const/4 v3, 0x0

    .line 732
    goto :goto_c

    .line 733
    :cond_e
    move-object/from16 v4, v26

    .line 735
    :cond_f
    move-object v1, v4

    .line 736
    const/4 v3, 0x1

    .line 737
    :goto_c
    invoke-static {v1}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 740
    invoke-static {v2, v1}, Lorg/waxmoon/engine/fx;->y(Ljava/io/File;Ljava/io/File;)Z

    .line 743
    move-result v2

    .line 744
    if-nez v2, :cond_10

    .line 746
    new-instance v1, Ljava/io/File;

    .line 748
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 751
    invoke-static {v1}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 754
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 756
    const-string v1, "GLvHeA==\n"

    .line 758
    const-string v2, "NYr2SE7zIgQ=\n"

    .line 760
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 763
    move-result-object v1

    .line 764
    invoke-static/range {v16 .. v16}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 767
    move-result-object v2

    .line 768
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 771
    move-result-object v1

    .line 772
    invoke-static {v1}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 779
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 780
    invoke-static {v7, v15}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 783
    return-object v0

    .line 784
    :cond_10
    const/4 v2, 0x1

    .line 785
    :try_start_4
    iput-boolean v2, v12, Lorg/waxmoon/engine/w71;->m:Z

    .line 787
    move v8, v3

    .line 788
    goto :goto_e

    .line 789
    :cond_11
    move-object/from16 v4, v26

    .line 791
    goto :goto_d

    .line 792
    :cond_12
    move-object v6, v15

    .line 793
    move-object v15, v4

    .line 794
    move-object/from16 v4, v21

    .line 796
    move-object/from16 v21, v6

    .line 798
    move-object/from16 v19, p4

    .line 800
    move-object v6, v5

    .line 801
    move-object/from16 p4, v8

    .line 803
    move-object/from16 v14, v22

    .line 805
    :goto_d
    move-object v1, v4

    .line 806
    const/4 v8, 0x1

    .line 807
    :goto_e
    new-instance v0, Lorg/waxmoon/engine/x71;

    .line 809
    invoke-direct {v0}, Lorg/waxmoon/engine/x71;-><init>()V

    .line 812
    const/4 v2, -0x1

    .line 813
    iput v2, v0, Lorg/waxmoon/engine/x71;->m:I

    .line 815
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 817
    const/4 v3, 0x1

    .line 818
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 821
    new-instance v3, Lorg/waxmoon/engine/q70;

    .line 823
    invoke-direct {v3}, Lorg/waxmoon/engine/q70;-><init>()V

    .line 826
    iput v9, v3, Lorg/waxmoon/engine/q70;->m:I

    .line 828
    invoke-virtual/range {v17 .. v17}, Lorg/waxmoon/engine/v8;->c()Ljava/lang/String;

    .line 831
    move-result-object v4

    .line 832
    iput-object v4, v3, Lorg/waxmoon/engine/q70;->n:Ljava/lang/String;

    .line 834
    invoke-virtual/range {p4 .. p4}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 837
    move-result-object v4

    .line 838
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 840
    iput-object v4, v3, Lorg/waxmoon/engine/q70;->o:Ljava/lang/String;

    .line 842
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 845
    move-result v4

    .line 846
    iput v4, v3, Lorg/waxmoon/engine/q70;->p:I

    .line 848
    iput v11, v3, Lorg/waxmoon/engine/q70;->q:I

    .line 850
    iput-boolean v13, v3, Lorg/waxmoon/engine/q70;->s:Z

    .line 852
    invoke-virtual/range {v17 .. v17}, Lorg/waxmoon/engine/v8;->h()Z

    .line 855
    move-result v4

    .line 856
    iput-boolean v4, v3, Lorg/waxmoon/engine/q70;->u:Z

    .line 858
    iget-boolean v4, v12, Lorg/waxmoon/engine/w71;->m:Z

    .line 860
    if-eqz v4, :cond_13

    .line 862
    invoke-virtual/range {v17 .. v17}, Lorg/waxmoon/engine/v8;->a()Ljava/lang/String;

    .line 865
    move-result-object v23

    .line 866
    invoke-static/range {v24 .. v24}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 869
    invoke-virtual/range {v17 .. v17}, Lorg/waxmoon/engine/v8;->c()Ljava/lang/String;

    .line 872
    move-result-object v4

    .line 873
    iget-object v5, v10, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 875
    new-instance v11, Ljava/lang/StringBuilder;

    .line 877
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 880
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 886
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    move-result-object v25

    .line 890
    const/16 v27, 0x4

    .line 892
    const/16 v28, 0x0

    .line 894
    const/16 v26, 0x0

    .line 896
    invoke-static/range {v23 .. v28}, Lorg/waxmoon/engine/fl1;->l2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 899
    move-result-object v4

    .line 900
    goto :goto_f

    .line 901
    :cond_13
    invoke-virtual/range {v17 .. v17}, Lorg/waxmoon/engine/v8;->a()Ljava/lang/String;

    .line 904
    move-result-object v4

    .line 905
    :goto_f
    iput-object v4, v3, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    .line 907
    invoke-virtual/range {v17 .. v17}, Lorg/waxmoon/engine/v8;->g()J

    .line 910
    move-result-wide v4

    .line 911
    iput-wide v4, v3, Lorg/waxmoon/engine/q70;->E:J

    .line 913
    if-nez v13, :cond_14

    .line 915
    invoke-virtual {v7}, Lorg/waxmoon/engine/as0;->d()Ljava/lang/String;

    .line 918
    move-result-object v4

    .line 919
    move-object/from16 v5, v17

    .line 921
    invoke-virtual {v5, v4}, Lorg/waxmoon/engine/v8;->l(Ljava/lang/String;)V

    .line 924
    invoke-virtual {v7}, Lorg/waxmoon/engine/as0;->e()Ljava/lang/String;

    .line 927
    move-result-object v4

    .line 928
    invoke-virtual {v5, v4}, Lorg/waxmoon/engine/v8;->m(Ljava/lang/String;)V

    .line 931
    invoke-virtual {v7}, Lorg/waxmoon/engine/as0;->c()Ljava/lang/String;

    .line 934
    move-result-object v4

    .line 935
    invoke-virtual {v5, v4}, Lorg/waxmoon/engine/v8;->j(Ljava/lang/String;)V

    .line 938
    goto :goto_10

    .line 939
    :cond_14
    move-object/from16 v5, v17

    .line 941
    :goto_10
    invoke-virtual {v5}, Lorg/waxmoon/engine/v8;->d()Ljava/lang/String;

    .line 944
    move-result-object v4

    .line 945
    iput-object v4, v3, Lorg/waxmoon/engine/q70;->z:Ljava/lang/String;

    .line 947
    invoke-virtual {v5}, Lorg/waxmoon/engine/v8;->e()Ljava/lang/String;

    .line 950
    move-result-object v4

    .line 951
    iput-object v4, v3, Lorg/waxmoon/engine/q70;->A:Ljava/lang/String;

    .line 953
    iget-boolean v4, v12, Lorg/waxmoon/engine/w71;->m:Z

    .line 955
    if-eqz v4, :cond_16

    .line 957
    invoke-virtual {v5}, Lorg/waxmoon/engine/v8;->b()Ljava/lang/String;

    .line 960
    move-result-object v23

    .line 961
    if-eqz v23, :cond_15

    .line 963
    invoke-static/range {v24 .. v24}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 966
    invoke-virtual {v5}, Lorg/waxmoon/engine/v8;->c()Ljava/lang/String;

    .line 969
    move-result-object v4

    .line 970
    iget-object v10, v10, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 972
    new-instance v11, Ljava/lang/StringBuilder;

    .line 974
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 977
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 986
    move-result-object v25

    .line 987
    const/16 v27, 0x4

    .line 989
    const/16 v28, 0x0

    .line 991
    const/16 v26, 0x0

    .line 993
    invoke-static/range {v23 .. v28}, Lorg/waxmoon/engine/fl1;->l2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 996
    move-result-object v10

    .line 997
    goto :goto_11

    .line 998
    :cond_15
    move-object v10, v15

    .line 999
    goto :goto_11

    .line 1000
    :cond_16
    invoke-virtual {v5}, Lorg/waxmoon/engine/v8;->b()Ljava/lang/String;

    .line 1003
    move-result-object v10

    .line 1004
    :goto_11
    iput-object v10, v3, Lorg/waxmoon/engine/q70;->B:Ljava/lang/String;

    .line 1006
    sget v4, Lorg/waxmoon/engine/jd0;->d:I

    .line 1008
    and-int v4, p2, v4

    .line 1010
    if-eqz v4, :cond_17

    .line 1012
    invoke-virtual {v5}, Lorg/waxmoon/engine/v8;->c()Ljava/lang/String;

    .line 1015
    move-result-object v4

    .line 1016
    invoke-static {v4}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 1019
    move-result v4

    .line 1020
    if-nez v4, :cond_17

    .line 1022
    const-string v4, "DYKyW+f+FFQBhLtb8PUeQgeDuA==\n"

    .line 1024
    const-string v10, "bu3fdYaQcCY=\n"

    .line 1026
    invoke-static {v4, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    move-result-object v4

    .line 1030
    iput-object v4, v3, Lorg/waxmoon/engine/q70;->t:Ljava/lang/String;

    .line 1032
    goto :goto_12

    .line 1033
    :cond_17
    sget-object v4, Lorg/waxmoon/engine/t60;->p:Ljava/lang/String;

    .line 1035
    iput-object v4, v3, Lorg/waxmoon/engine/q70;->t:Ljava/lang/String;

    .line 1037
    :goto_12
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 1040
    move-result-object v4

    .line 1041
    new-instance v10, Lorg/waxmoon/engine/t60$k;

    .line 1043
    invoke-direct {v10, v0, v2}, Lorg/waxmoon/engine/t60$k;-><init>(Lorg/waxmoon/engine/x71;Ljava/util/concurrent/CountDownLatch;)V

    .line 1046
    invoke-virtual {v4, v3, v10}, Lorg/waxmoon/engine/x60;->T(Lorg/waxmoon/engine/q70;Lorg/waxmoon/engine/sa0;)V

    .line 1049
    invoke-static {}, Lorg/waxmoon/engine/ls;->c()Lorg/waxmoon/engine/im;

    .line 1052
    move-result-object v4

    .line 1053
    new-instance v10, Lorg/waxmoon/engine/t60$l;

    .line 1055
    invoke-direct {v10, v2, v15}, Lorg/waxmoon/engine/t60$l;-><init>(Ljava/util/concurrent/CountDownLatch;Lorg/waxmoon/engine/sl;)V

    .line 1058
    move-object/from16 v2, v21

    .line 1060
    iput-object v5, v2, Lorg/waxmoon/engine/t60$j;->s:Ljava/lang/Object;

    .line 1062
    iput-object v7, v2, Lorg/waxmoon/engine/t60$j;->t:Ljava/lang/Object;

    .line 1064
    iput-object v1, v2, Lorg/waxmoon/engine/t60$j;->u:Ljava/lang/Object;

    .line 1066
    iput-object v0, v2, Lorg/waxmoon/engine/t60$j;->v:Ljava/lang/Object;

    .line 1068
    iput-object v3, v2, Lorg/waxmoon/engine/t60$j;->w:Ljava/lang/Object;

    .line 1070
    iput v9, v2, Lorg/waxmoon/engine/t60$j;->p:I

    .line 1072
    iput v13, v2, Lorg/waxmoon/engine/t60$j;->q:I

    .line 1074
    move/from16 v11, v20

    .line 1076
    iput-boolean v11, v2, Lorg/waxmoon/engine/t60$j;->x:Z

    .line 1078
    iput v8, v2, Lorg/waxmoon/engine/t60$j;->r:I

    .line 1080
    const/4 v12, 0x1

    .line 1081
    iput v12, v2, Lorg/waxmoon/engine/t60$j;->A:I

    .line 1083
    invoke-static {v4, v10, v2}, Lorg/waxmoon/engine/xa;->h(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 1086
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1087
    move-object/from16 v4, v19

    .line 1089
    if-ne v2, v4, :cond_18

    .line 1091
    return-object v4

    .line 1092
    :cond_18
    move-object v12, v7

    .line 1093
    move v2, v11

    .line 1094
    move-object v11, v1

    .line 1095
    move-object v1, v0

    .line 1096
    move v0, v8

    .line 1097
    move-object v8, v3

    .line 1098
    move v3, v13

    .line 1099
    move-object v13, v5

    .line 1100
    :goto_13
    :try_start_5
    iget v1, v1, Lorg/waxmoon/engine/x71;->m:I

    .line 1102
    if-nez v1, :cond_1d

    .line 1104
    if-nez v0, :cond_19

    .line 1106
    new-instance v0, Ljava/io/File;

    .line 1108
    sget-object v1, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 1110
    invoke-virtual {v1}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 1113
    move-result-object v1

    .line 1114
    invoke-virtual {v13}, Lorg/waxmoon/engine/v8;->c()Ljava/lang/String;

    .line 1117
    move-result-object v4

    .line 1118
    invoke-static {}, Lorg/waxmoon/engine/r90;->h()Ljava/lang/String;

    .line 1121
    move-result-object v5

    .line 1122
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1124
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1127
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1136
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1148
    move-result-object v1

    .line 1149
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1152
    invoke-static {v0}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 1155
    :cond_19
    if-nez v3, :cond_1b

    .line 1157
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1159
    const/16 v1, 0x22

    .line 1161
    if-lt v0, v1, :cond_1b

    .line 1163
    new-instance v0, Lorg/waxmoon/engine/s60;

    .line 1165
    invoke-direct {v0}, Lorg/waxmoon/engine/s60;-><init>()V

    .line 1168
    invoke-virtual {v11, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1171
    move-result-object v0

    .line 1172
    if-eqz v0, :cond_1b

    .line 1174
    array-length v1, v0

    .line 1175
    const/4 v7, 0x0

    .line 1176
    :goto_14
    if-ge v7, v1, :cond_1a

    .line 1178
    aget-object v3, v0, v7

    .line 1180
    invoke-virtual {v3}, Ljava/io/File;->setReadOnly()Z

    .line 1183
    add-int/lit8 v7, v7, 0x1

    .line 1185
    goto :goto_14

    .line 1186
    :cond_1a
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 1188
    :cond_1b
    sget-object v0, Lorg/waxmoon/engine/t60;->m:Lorg/waxmoon/engine/t60;

    .line 1190
    invoke-virtual {v0, v8}, Lorg/waxmoon/engine/t60;->g4(Lorg/waxmoon/engine/q70;)V

    .line 1193
    if-nez v2, :cond_1c

    .line 1195
    iget-object v1, v8, Lorg/waxmoon/engine/q70;->n:Ljava/lang/String;

    .line 1197
    const-string v2, "Tw5A\n"

    .line 1199
    const-string v3, "P2Un75cwgiA=\n"

    .line 1201
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1204
    move-result-object v2

    .line 1205
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1208
    iget v2, v8, Lorg/waxmoon/engine/q70;->m:I

    .line 1210
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/t60;->B4(Ljava/lang/String;I)V

    .line 1213
    :cond_1c
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 1215
    const-string v1, "jQ==\n"

    .line 1217
    const-string v2, "vBLsIIFhdmg=\n"

    .line 1219
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1222
    move-result-object v1

    .line 1223
    invoke-virtual {v13}, Lorg/waxmoon/engine/v8;->c()Ljava/lang/String;

    .line 1226
    move-result-object v2

    .line 1227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1232
    const-string v4, "Install "

    .line 1234
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    const-string v2, " success"

    .line 1242
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1248
    move-result-object v2

    .line 1249
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 1252
    move-result-object v1

    .line 1253
    invoke-static {v1}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1256
    move-result-object v1

    .line 1257
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 1260
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1261
    invoke-static {v12, v15}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1264
    return-object v0

    .line 1265
    :cond_1d
    :try_start_6
    new-instance v0, Ljava/io/File;

    .line 1267
    iget-object v1, v8, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    .line 1269
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1272
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1275
    move-result-object v0

    .line 1276
    invoke-static {v0}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 1279
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 1281
    const-string v1, "8nQF6Q==\n"

    .line 1283
    const-string v2, "30U02VmjPeM=\n"

    .line 1285
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1288
    move-result-object v1

    .line 1289
    invoke-static/range {v16 .. v16}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 1292
    move-result-object v2

    .line 1293
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 1296
    move-result-object v1

    .line 1297
    invoke-static {v1}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1300
    move-result-object v1

    .line 1301
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 1304
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1305
    invoke-static {v12, v15}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1308
    return-object v0

    .line 1309
    :cond_1e
    move-object v15, v3

    .line 1310
    move-object/from16 p4, v8

    .line 1312
    move-object/from16 v5, v17

    .line 1314
    :try_start_7
    invoke-virtual/range {p4 .. p4}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 1317
    move-result-object v0

    .line 1318
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1320
    invoke-static {}, Lorg/waxmoon/engine/r7;->c()Ljava/lang/String;

    .line 1323
    move-result-object v1

    .line 1324
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1327
    move-result v0

    .line 1328
    if-eqz v0, :cond_1f

    .line 1330
    sget v0, Lorg/waxmoon/engine/jd0;->e:I

    .line 1332
    and-int v0, p2, v0

    .line 1334
    if-eqz v0, :cond_1f

    .line 1336
    invoke-static {}, Lorg/waxmoon/engine/r7;->b()Ljava/lang/String;

    .line 1339
    move-result-object v0

    .line 1340
    invoke-virtual/range {p4 .. p4}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 1343
    move-result-object v1

    .line 1344
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1346
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1349
    move-result v1

    .line 1350
    if-nez v1, :cond_1f

    .line 1352
    if-eqz v13, :cond_1f

    .line 1354
    sget-object v1, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 1356
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 1359
    move-result-object v2

    .line 1360
    invoke-virtual {v5}, Lorg/waxmoon/engine/v8;->c()Ljava/lang/String;

    .line 1363
    move-result-object v3

    .line 1364
    move/from16 v6, p2

    .line 1366
    invoke-virtual {v2, v0, v3, v6, v9}, Lorg/waxmoon/engine/x60;->R(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;

    .line 1369
    move-result-object v0

    .line 1370
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 1373
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1374
    invoke-static {v7, v15}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1377
    return-object v0

    .line 1378
    :cond_1f
    :try_start_8
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 1380
    const-string v1, "7laQRQ==\n"

    .line 1382
    const-string v2, "w2ehdho/WpA=\n"

    .line 1384
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1387
    move-result-object v1

    .line 1388
    const/16 v2, -0x71

    .line 1390
    invoke-static {v2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 1393
    move-result-object v2

    .line 1394
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 1397
    move-result-object v1

    .line 1398
    invoke-static {v1}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1401
    move-result-object v1

    .line 1402
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 1405
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1406
    invoke-static {v7, v15}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1409
    return-object v0

    .line 1410
    :goto_15
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1411
    :catchall_2
    move-exception v0

    .line 1412
    invoke-static {v12, v1}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1415
    throw v0

    .line 1416
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1419
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 1421
    const-string v1, "mRg=\n"

    .line 1423
    const-string v2, "tCrlv61Q1SQ=\n"

    .line 1425
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1428
    move-result-object v1

    .line 1429
    const/4 v2, -0x2

    .line 1430
    invoke-static {v2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 1433
    move-result-object v2

    .line 1434
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 1437
    move-result-object v1

    .line 1438
    invoke-static {v1}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1441
    move-result-object v1

    .line 1442
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 1445
    move-result-object v0

    .line 1446
    return-object v0
.end method

.method public x(ILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t60;->o:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/e60;->J(ILjava/lang/String;)V

    .line 9
    return-void
.end method

.method public x0(I)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t60;->o:Lorg/waxmoon/engine/e60;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/e60;->k(I)V

    .line 9
    return-void
.end method

.method public x2()Landroid/os/ConditionVariable;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t60;->n:Landroid/os/ConditionVariable;

    .line 3
    return-object v0
.end method

.method public y2(Ljava/lang/String;II)Landroid/os/IBinder;
    .locals 2

    .line 1
    const-string v0, "Mf4pOg==\n"

    .line 3
    const-string v1, "QZ9dUsOuWvw=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 14
    new-instance v1, Lorg/waxmoon/engine/g60;

    .line 16
    invoke-direct {v1, p1, p2, p3}, Lorg/waxmoon/engine/g60;-><init>(Ljava/lang/String;II)V

    .line 19
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->c(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/cc0;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
