.class public Lcom/bumptech/glide/oOoO;
.super Landroid/content/ContextWrapper;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oo0:Lcom/bumptech/glide/o;


# instance fields
.field public final O:Lcom/bumptech/glide/OoOoO;

.field public final OO:Lqb/ll;

.field public OO0:Lgc/o00;

.field public final Oo:Ljava/util/Map;

.field public final Oo0:I

.field public final o:Lrb/o0;

.field public final o0:Lhc/o00;

.field public final o0O:Lcom/bumptech/glide/oo00;

.field public final oO:Ljava/util/List;

.field public final oo:Lcom/bumptech/glide/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bumptech/glide/o;

    .line 3
    invoke-direct {v0}, Lcom/bumptech/glide/o;-><init>()V

    .line 6
    sput-object v0, Lcom/bumptech/glide/oOoO;->oo0:Lcom/bumptech/glide/o;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrb/o0;Lcom/bumptech/glide/OoOoO;Lhc/o00;Lcom/bumptech/glide/o0;Ljava/util/Map;Ljava/util/List;Lqb/ll;Lcom/bumptech/glide/oo00;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lrb/o0;",
            "Lcom/bumptech/glide/OoOoO;",
            "Lhc/o00;",
            "Lcom/bumptech/glide/o0;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bumptech/glide/Il;",
            ">;",
            "Ljava/util/List<",
            "Lgc/oo;",
            ">;",
            "Lqb/ll;",
            "Lcom/bumptech/glide/oo00;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 8
    iput-object p2, p0, Lcom/bumptech/glide/oOoO;->o:Lrb/o0;

    .line 10
    iput-object p3, p0, Lcom/bumptech/glide/oOoO;->O:Lcom/bumptech/glide/OoOoO;

    .line 12
    iput-object p4, p0, Lcom/bumptech/glide/oOoO;->o0:Lhc/o00;

    .line 14
    iput-object p5, p0, Lcom/bumptech/glide/oOoO;->oo:Lcom/bumptech/glide/o0;

    .line 16
    iput-object p7, p0, Lcom/bumptech/glide/oOoO;->oO:Ljava/util/List;

    .line 18
    iput-object p6, p0, Lcom/bumptech/glide/oOoO;->Oo:Ljava/util/Map;

    .line 20
    iput-object p8, p0, Lcom/bumptech/glide/oOoO;->OO:Lqb/ll;

    .line 22
    iput-object p9, p0, Lcom/bumptech/glide/oOoO;->o0O:Lcom/bumptech/glide/oo00;

    .line 24
    iput p10, p0, Lcom/bumptech/glide/oOoO;->Oo0:I

    .line 26
    return-void
.end method
