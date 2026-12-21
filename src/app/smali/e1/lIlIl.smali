.class public final Le1/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Le1/lIlIl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le1/lIlIl;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Le1/lIlIl;->o:Le1/lIlIl;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(JI)Landroid/graphics/BlendModeColorFilter;
    .locals 0

    .line 1
    invoke-static {}, L_0ol/a1;->oO()V

    .line 4
    invoke-static {p1, p2}, Le1/_o;->Oo0(J)I

    .line 7
    move-result p1

    .line 8
    invoke-static {p3}, Le1/o0;->o(I)Landroid/graphics/BlendMode;

    .line 11
    move-result-object p2

    .line 12
    invoke-static {p1, p2}, L_0ol/a1;->o(ILandroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
