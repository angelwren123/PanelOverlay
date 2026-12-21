.class public final Lo5/oo00$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo5/Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/oo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:Lo5/Oo0;

.field public final o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lo5/O0O0O;

    invoke-direct {v0}, Lo5/O0O0O;-><init>()V

    invoke-direct {p0, p1, v0}, Lo5/oo00$o;-><init>(Landroid/content/Context;Lo5/Oo0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo5/Oo0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lo5/oo00$o;->o:Landroid/content/Context;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p2, p0, Lo5/oo00$o;->O:Lo5/Oo0;

    return-void
.end method


# virtual methods
.method public final o()Lo5/o00;
    .locals 3

    .line 1
    new-instance v0, Lo5/oo00;

    .line 3
    iget-object v1, p0, Lo5/oo00$o;->O:Lo5/Oo0;

    .line 5
    invoke-interface {v1}, Lo5/Oo0;->o()Lo5/o00;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lo5/oo00$o;->o:Landroid/content/Context;

    .line 11
    invoke-direct {v0, v2, v1}, Lo5/oo00;-><init>(Landroid/content/Context;Lo5/o00;)V

    .line 14
    return-object v0
.end method
