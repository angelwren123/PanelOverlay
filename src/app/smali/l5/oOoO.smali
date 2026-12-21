.class public final Ll5/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ll5/o00;


# static fields
.field public static final Oo:Ljava/lang/String;

.field public static final oO:Ljava/lang/String;

.field public static final oo:Ljava/lang/String;


# instance fields
.field public final O:I

.field public final o:I

.field public final o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lm5/____;->o:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x24

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ll5/oOoO;->oo:Ljava/lang/String;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ll5/oOoO;->oO:Ljava/lang/String;

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Ll5/oOoO;->Oo:Ljava/lang/String;

    .line 26
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ll5/oOoO;->o:I

    .line 6
    iput p2, p0, Ll5/oOoO;->O:I

    .line 8
    iput p3, p0, Ll5/oOoO;->o0:I

    .line 10
    return-void
.end method
