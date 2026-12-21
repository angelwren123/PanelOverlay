.class public final Lu7/o0$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lu7/_1_l_I;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation


# instance fields
.field private final O:Ll3/oOoO;

.field public final o:I


# direct methods
.method public constructor <init>(ILl3/oOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lu7/o0$oo;->o:I

    .line 6
    iput-object p2, p0, Lu7/o0$oo;->O:Ll3/oOoO;

    .line 8
    return-void
.end method


# virtual methods
.method public final o()Ll3/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/o0$oo;->O:Ll3/oOoO;

    .line 3
    return-object v0
.end method
