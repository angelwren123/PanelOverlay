.class public Lp9/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf9/l;


# static fields
.field public static final synthetic oo:I


# instance fields
.field public final O:Ln9/o;

.field public final o:Lq9/o;

.field public final o0:Lo9/II1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WMFgUpdater"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Ln9/o;Lq9/o;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lp9/lll1;->O:Ln9/o;

    .line 6
    iput-object p3, p0, Lp9/lll1;->o:Lq9/o;

    .line 8
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lp9/lll1;->o0:Lo9/II1;

    .line 14
    return-void
.end method
