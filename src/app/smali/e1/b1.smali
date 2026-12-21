.class public final Le1/b1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Le1/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le1/b1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Le1/b1;->o:Le1/b1;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Landroid/graphics/Paint;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Le1/o0;->o(I)Landroid/graphics/BlendMode;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 8
    return-void
.end method
