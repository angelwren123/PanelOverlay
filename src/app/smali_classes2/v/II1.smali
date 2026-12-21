.class public final Lv/II1;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Ljava/lang/Object;

.field public ________:Lkotlinx/coroutines/sync/o0;

.field public _________:J

.field public synthetic __________:Ljava/lang/Object;

.field public l:Ljava/lang/CharSequence;

.field public l_:I

.field public final synthetic o_:Lv/lIlI;


# direct methods
.method public constructor <init>(Lv/lIlI;Lfj/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/II1;->o_:Lv/lIlI;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lv/II1;->__________:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lv/II1;->l_:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv/II1;->l_:I

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v0, p0, Lv/II1;->o_:Lv/lIlI;

    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lv/lIlI;->o0(Lv/lIlI;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lfj/o0O;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
