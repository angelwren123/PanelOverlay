.class public final Lv/o_$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/_l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv/o_;->O(Lx0/ll1;Lv/IlIlI;Llj/OoOoO;Llj/lI;Lj0/l1;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lv/f;


# direct methods
.method public constructor <init>(Lv/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/o_$o;->o:Lv/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv/o_$o;->o:Lv/f;

    .line 3
    invoke-virtual {v0}, Lv/f;->II1()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lv/f;->IlIlI(Z)V

    .line 10
    return-void
.end method
