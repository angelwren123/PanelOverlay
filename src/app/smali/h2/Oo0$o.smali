.class public final Lh2/Oo0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public final O:J

.field public OO:J

.field public OO0:J

.field private Oo:Lh2/Oo0$o;

.field public Oo0:J

.field public final o:I

.field public final o0:J

.field public o0O:J

.field private final oO:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final oo:Ly1/lI;

.field public final synthetic oo0:Lh2/Oo0;


# direct methods
.method public constructor <init>(Lh2/Oo0;IJJLy1/lI;Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ly1/lI;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh2/Oo0$o;->oo0:Lh2/Oo0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p2, p0, Lh2/Oo0$o;->o:I

    .line 8
    iput-wide p3, p0, Lh2/Oo0$o;->O:J

    .line 10
    iput-wide p5, p0, Lh2/Oo0$o;->o0:J

    .line 12
    iput-object p7, p0, Lh2/Oo0$o;->oo:Ly1/lI;

    .line 14
    iput-object p8, p0, Lh2/Oo0$o;->oO:Llj/OoOoO;

    .line 16
    const-wide/high16 p1, -0x8000000000000000L

    .line 18
    iput-wide p1, p0, Lh2/Oo0$o;->Oo0:J

    .line 20
    const-wide/16 p1, -0x1

    .line 22
    iput-wide p1, p0, Lh2/Oo0$o;->OO0:J

    .line 24
    return-void
.end method


# virtual methods
.method public final O()Lh2/Oo0$o;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/Oo0$o;->Oo:Lh2/Oo0$o;

    .line 3
    return-object v0
.end method

.method public final o(JJJJ[F)V
    .locals 12

    .line 1
    iget-object v0, p0, Lh2/Oo0$o;->oo:Ly1/lI;

    .line 3
    iget-object v1, p0, Lh2/Oo0$o;->oo0:Lh2/Oo0;

    .line 5
    iget-wide v9, v1, Lh2/Oo0;->Oo:J

    .line 7
    move-wide v1, p1

    .line 8
    move-wide v3, p3

    .line 9
    move-wide/from16 v5, p5

    .line 11
    move-wide/from16 v7, p7

    .line 13
    move-object/from16 v11, p9

    .line 15
    invoke-static/range {v0 .. v11}, Lh2/o00;->o(Ly1/lI;JJJJJ[F)Lh2/o0O;

    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p2, p0, Lh2/Oo0$o;->oO:Llj/OoOoO;

    .line 24
    invoke-interface {p2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-void
.end method

.method public final o0()Ly1/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/Oo0$o;->oo:Ly1/lI;

    .line 3
    return-object v0
.end method
