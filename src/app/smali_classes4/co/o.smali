.class public final Lco/o;
.super Ljava/lang/Object;


# instance fields
.field private final O:Ljava/lang/String;

.field private final Oo:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final o0:Ljava/lang/String;

.field public final oO:Z

.field private final oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "pkgName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "sku"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "name"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "description"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lco/o;->o:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lco/o;->O:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Lco/o;->o0:Ljava/lang/String;

    .line 30
    iput-object p4, p0, Lco/o;->oo:Ljava/lang/String;

    .line 32
    iput-boolean p5, p0, Lco/o;->oO:Z

    .line 34
    iput-object p6, p0, Lco/o;->Oo:Ljava/lang/String;

    .line 36
    return-void
.end method


# virtual methods
.method public final native O()Ljava/lang/String;
.end method

.method public native equals(Ljava/lang/Object;)Z
.end method

.method public final native hashCode()I
.end method

.method public final native o()Ljava/lang/String;
.end method

.method public native toString()Ljava/lang/String;
.end method
