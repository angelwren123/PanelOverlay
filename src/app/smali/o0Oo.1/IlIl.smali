.class public final Lo0Oo/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lo0Oo/___;


# direct methods
.method public constructor <init>(Lo0Oo/___;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0Oo/IlIl;->l:Lo0Oo/___;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0Oo/IlIl;->l:Lo0Oo/___;

    .line 3
    iget-object v0, v0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 5
    iget-object v1, v0, Lo0Oo/_l;->________:Lo0Oo/_______$o;

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v1, Lo0Oo/o_;

    .line 11
    invoke-direct {v1}, Lo0Oo/_______$o;-><init>()V

    .line 14
    iput-object v1, v0, Lo0Oo/_l;->________:Lo0Oo/_______$o;

    .line 16
    :cond_0
    iget-object v0, v0, Lo0Oo/_l;->________:Lo0Oo/_______$o;

    .line 18
    invoke-virtual {v0}, Lo0Oo/_______$o;->O()V

    .line 21
    return-void
.end method
