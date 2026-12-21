.class public final Lco/o0O;
.super Ljava/lang/Object;


# instance fields
.field private final O:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final o0:Ljava/lang/String;

.field public final oO:Z

.field private final oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "navUrl"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "from"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lco/o0O;->o:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lco/o0O;->O:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lco/o0O;->o0:Ljava/lang/String;

    .line 25
    iput-object p4, p0, Lco/o0O;->oo:Ljava/lang/String;

    .line 27
    iput-boolean p5, p0, Lco/o0O;->oO:Z

    .line 29
    return-void

    nop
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

.method public final native o0()Ljava/lang/String;
.end method

.method public final native oo()Ljava/lang/String;
.end method

.method public native toString()Ljava/lang/String;
.end method
