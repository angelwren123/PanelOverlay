.class public final Li9/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oO:Ljava/lang/String;


# instance fields
.field public final O:Lf9/o0;

.field public final o:Landroid/content/Context;

.field public final o0:I

.field public final oo:Lk9/oo00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ConstraintsCmdHandler"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Li9/o0O;->oO:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf9/o0;ILi9/oOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li9/o0O;->o:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Li9/o0O;->O:Lf9/o0;

    .line 8
    iput p3, p0, Li9/o0O;->o0:I

    .line 10
    iget-object p1, p4, Li9/oOoO;->__________:Lg9/_0;

    .line 12
    iget-object p1, p1, Lg9/_0;->oo0:Lm9/I;

    .line 14
    new-instance p2, Lk9/oo00;

    .line 16
    invoke-direct {p2, p1}, Lk9/oo00;-><init>(Lm9/I;)V

    .line 19
    iput-object p2, p0, Li9/o0O;->oo:Lk9/oo00;

    .line 21
    return-void
.end method
