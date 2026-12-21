.class public abstract Lg0/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:L_o0l/IlIlI;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, L_o0l/lIlI;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    const v3, 0x3dcccccd    # 0.1f

    .line 9
    invoke-direct {v0, v3, v3, v1, v2}, L_o0l/lIlI;-><init>(FFFF)V

    .line 12
    sput-object v0, Lg0/_l;->o:L_o0l/IlIlI;

    .line 14
    return-void
.end method

.method public static final synthetic o()L_o0l/IlIlI;
    .locals 1

    .line 1
    sget-object v0, Lg0/_l;->o:L_o0l/IlIlI;

    .line 3
    return-object v0
.end method
