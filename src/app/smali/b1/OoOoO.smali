.class public final Lb1/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lb1/o0;


# static fields
.field public static final _______:J

.field private static final ________:Lx2/Il1;

.field private static final _________:Lx2/Oo0;

.field public static final l:Lb1/OoOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb1/OoOoO;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lb1/OoOoO;->l:Lb1/OoOoO;

    .line 8
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-wide v0, Ld1/l;->o0:J

    .line 15
    sput-wide v0, Lb1/OoOoO;->_______:J

    .line 17
    sget-object v0, Lx2/Il1;->l:Lx2/Il1;

    .line 19
    sput-object v0, Lb1/OoOoO;->________:Lx2/Il1;

    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    invoke-static {v0, v0}, Lx2/o0o0;->o(FF)Lx2/Oo0;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lb1/OoOoO;->_________:Lx2/Oo0;

    .line 29
    return-void
.end method


# virtual methods
.method public final OoOo()J
    .locals 2

    .line 1
    sget-wide v0, Lb1/OoOoO;->_______:J

    .line 3
    return-wide v0
.end method

.method public getDensity()Lx2/Oo0;
    .locals 1

    .line 1
    sget-object v0, Lb1/OoOoO;->_________:Lx2/Oo0;

    .line 3
    return-object v0
.end method

.method public getLayoutDirection()Lx2/Il1;
    .locals 1

    .line 1
    sget-object v0, Lb1/OoOoO;->________:Lx2/Il1;

    .line 3
    return-object v0
.end method
