.class public final Lw3/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final o:Z

.field public final o0:LOo0/I1I1I;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sget-object v1, Lw3/oo;->oo:LOo0/I1I1I;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iput-boolean v1, p0, Lw3/o;->o:Z

    .line 5
    sget-object v0, Lw3/oo;->oo:LOo0/I1I1I;

    iput-object v0, p0, Lw3/o;->o0:LOo0/I1I1I;

    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lw3/o;->O:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-object v0, Lw3/oo;->oo:LOo0/I1I1I;

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iput-boolean v0, p0, Lw3/o;->o:Z

    .line 15
    sget-object p1, Lw3/oo;->oo:LOo0/I1I1I;

    iput-object p1, p0, Lw3/o;->o0:LOo0/I1I1I;

    const/4 p1, 0x2

    .line 16
    iput p1, p0, Lw3/o;->O:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-boolean p1, p0, Lw3/o;->o:Z

    .line 9
    sget-object p1, Lw3/oo;->oo:LOo0/I1I1I;

    iput-object p1, p0, Lw3/o;->o0:LOo0/I1I1I;

    const/4 p1, 0x2

    .line 10
    iput p1, p0, Lw3/o;->O:I

    return-void
.end method
