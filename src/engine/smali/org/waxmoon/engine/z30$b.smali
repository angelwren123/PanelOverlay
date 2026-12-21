.class public final Lorg/waxmoon/engine/z30$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/z30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lorg/waxmoon/engine/z30$c;

.field public final b:Landroid/database/IContentObserver;

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/z30$c;Landroid/database/IContentObserver;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/z30$b;->a:Lorg/waxmoon/engine/z30$c;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/z30$b;->b:Landroid/database/IContentObserver;

    .line 8
    iput-boolean p3, p0, Lorg/waxmoon/engine/z30$b;->c:Z

    .line 10
    iput p4, p0, Lorg/waxmoon/engine/z30$b;->d:I

    .line 12
    return-void
.end method
