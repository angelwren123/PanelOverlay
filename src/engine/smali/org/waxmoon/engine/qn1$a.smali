.class public Lorg/waxmoon/engine/qn1$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/qn1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/r1;IILandroid/content/pm/ActivityInfo;Landroid/content/Intent;Ljava/lang/String;)Lorg/waxmoon/engine/qn1;
    .locals 7

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qn1;

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/qn1;-><init>(Lorg/waxmoon/engine/r1;IILandroid/content/pm/ActivityInfo;Landroid/content/Intent;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method
