.class public Lic/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lic/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lic/o$o;
    }
.end annotation


# static fields
.field public static final O:Lic/o$o;

.field public static final o:Lic/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lic/o;

    .line 3
    invoke-direct {v0}, Lic/o;-><init>()V

    .line 6
    sput-object v0, Lic/o;->o:Lic/o;

    .line 8
    new-instance v0, Lic/o$o;

    .line 10
    invoke-direct {v0}, Lic/o$o;-><init>()V

    .line 13
    sput-object v0, Lic/o;->O:Lic/o$o;

    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o()Lic/o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()",
            "Lic/o0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lic/o;->o:Lic/o;

    .line 3
    return-object v0
.end method
