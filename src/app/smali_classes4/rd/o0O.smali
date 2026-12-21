.class public Lrd/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# static fields
.field public static final O:Lrd/o0O;


# instance fields
.field public final o:Lrd/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrd/o0O;

    .line 3
    invoke-direct {v0}, Lrd/o0O;-><init>()V

    .line 6
    sput-object v0, Lrd/o0O;->O:Lrd/o0O;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lrd/o0o0;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lrd/o0O;->o:Lrd/o0o0;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p2, Lrd/o0o0;

    .line 3
    check-cast p3, Lrd/o0o0;

    .line 5
    iget v0, p2, Lrd/o0o0;->o:F

    .line 7
    iget v1, p3, Lrd/o0o0;->o:F

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    sub-float/2addr v2, p1

    .line 12
    mul-float/2addr v0, v2

    .line 13
    mul-float/2addr v1, p1

    .line 14
    add-float/2addr v1, v0

    .line 15
    iget v0, p2, Lrd/o0o0;->O:F

    .line 17
    iget v3, p3, Lrd/o0o0;->O:F

    .line 19
    mul-float/2addr v0, v2

    .line 20
    mul-float/2addr v3, p1

    .line 21
    add-float/2addr v3, v0

    .line 22
    iget p2, p2, Lrd/o0o0;->o0:F

    .line 24
    iget p3, p3, Lrd/o0o0;->o0:F

    .line 26
    mul-float/2addr v2, p2

    .line 27
    mul-float/2addr p1, p3

    .line 28
    add-float/2addr p1, v2

    .line 29
    iget-object p2, p0, Lrd/o0O;->o:Lrd/o0o0;

    .line 31
    iput v1, p2, Lrd/o0o0;->o:F

    .line 33
    iput v3, p2, Lrd/o0o0;->O:F

    .line 35
    iput p1, p2, Lrd/o0o0;->o0:F

    .line 37
    return-object p2

    nop
.end method
