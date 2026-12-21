.class public final L_0ol/t;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_0ol/x;

.field public static final o:L_0ol/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L_0ol/t;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, L_0ol/t;->o:L_0ol/t;

    .line 8
    sget-object v0, L_0ol/x;->o:L_0ol/w;

    .line 10
    const v1, 0x3eaaaaab

    .line 13
    invoke-virtual {v0, v1}, L_0ol/w;->o(F)L_0ol/x;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, L_0ol/t;->O:L_0ol/x;

    .line 19
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 21
    return-void
.end method


# virtual methods
.method public final o()L_0ol/x;
    .locals 1

    .line 1
    sget-object v0, L_0ol/t;->O:L_0ol/x;

    .line 3
    return-object v0
.end method
