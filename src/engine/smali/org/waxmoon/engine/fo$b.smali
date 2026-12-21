.class public final Lorg/waxmoon/engine/fo$b;
.super Lorg/waxmoon/engine/lu;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/fo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/fo$b$a;
    }
.end annotation


# instance fields
.field public final a:Lorg/waxmoon/engine/u5;

.field public final b:Lorg/waxmoon/engine/fo$b;

.field public c:Lorg/waxmoon/engine/j31;

.field public d:Lorg/waxmoon/engine/j31;

.field public e:Lorg/waxmoon/engine/j31;

.field public f:Lorg/waxmoon/engine/j31;

.field public g:Lorg/waxmoon/engine/j31;

.field public h:Lorg/waxmoon/engine/j31;

.field public i:Lorg/waxmoon/engine/j31;

.field public j:Lorg/waxmoon/engine/j31;

.field public k:Lorg/waxmoon/engine/j31;

.field public l:Lorg/waxmoon/engine/j31;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/u5;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/waxmoon/engine/lu;-><init>()V

    .line 3
    iput-object p0, p0, Lorg/waxmoon/engine/fo$b;->b:Lorg/waxmoon/engine/fo$b;

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/fo$b;->a:Lorg/waxmoon/engine/u5;

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/fo$b;->n(Lorg/waxmoon/engine/u5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/u5;Lorg/waxmoon/engine/go;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/fo$b;-><init>(Lorg/waxmoon/engine/u5;)V

    return-void
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/u5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/fo$b;->a:Lorg/waxmoon/engine/u5;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/j31;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/fo$b;->f:Lorg/waxmoon/engine/j31;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/j31;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/fo$b;->e:Lorg/waxmoon/engine/j31;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/j31;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/fo$b;->c:Lorg/waxmoon/engine/j31;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/j31;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/fo$b;->d:Lorg/waxmoon/engine/j31;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/j31;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/fo$b;->g:Lorg/waxmoon/engine/j31;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/pk;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/fo$b;->m()Lorg/waxmoon/engine/pk;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic i(Lorg/waxmoon/engine/fo$b;)Lorg/waxmoon/engine/iu0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/fo$b;->p()Lorg/waxmoon/engine/iu0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a(Lorg/hip/play/engine/entry/EngineApplication;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/fo$b;->o(Lorg/hip/play/engine/entry/EngineApplication;)Lorg/hip/play/engine/entry/EngineApplication;

    .line 4
    return-void
.end method

.method public final j()Lorg/waxmoon/engine/n4;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b;->k:Lorg/waxmoon/engine/j31;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/i31;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/core/database/LicenseDatabase;

    .line 9
    invoke-static {v0}, Lorg/waxmoon/engine/ko;->b(Lorg/waxmoon/engine/core/database/LicenseDatabase;)Lorg/waxmoon/engine/n4;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final k()Lorg/waxmoon/engine/b5;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b;->k:Lorg/waxmoon/engine/j31;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/i31;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/core/database/LicenseDatabase;

    .line 9
    invoke-static {v0}, Lorg/waxmoon/engine/lo;->b(Lorg/waxmoon/engine/core/database/LicenseDatabase;)Lorg/waxmoon/engine/b5;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final l()Lorg/waxmoon/engine/g5;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b;->k:Lorg/waxmoon/engine/j31;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/i31;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/core/database/LicenseDatabase;

    .line 9
    invoke-static {v0}, Lorg/waxmoon/engine/mo;->b(Lorg/waxmoon/engine/core/database/LicenseDatabase;)Lorg/waxmoon/engine/g5;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final m()Lorg/waxmoon/engine/pk;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/pk;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/fo$b;->a:Lorg/waxmoon/engine/u5;

    .line 5
    invoke-static {v1}, Lorg/waxmoon/engine/v5;->b(Lorg/waxmoon/engine/u5;)Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/os;->b()Lorg/waxmoon/engine/im;

    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/pk;-><init>(Landroid/content/Context;Lorg/waxmoon/engine/im;)V

    .line 16
    return-object v0
.end method

.method public final n(Lorg/waxmoon/engine/u5;)V
    .locals 2

    .line 1
    new-instance p1, Lorg/waxmoon/engine/fo$b$a;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b;->b:Lorg/waxmoon/engine/fo$b;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p1, v0, v1}, Lorg/waxmoon/engine/fo$b$a;-><init>(Lorg/waxmoon/engine/fo$b;I)V

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/bt;->b(Lorg/waxmoon/engine/j31;)Lorg/waxmoon/engine/j31;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/waxmoon/engine/fo$b;->c:Lorg/waxmoon/engine/j31;

    .line 15
    new-instance p1, Lorg/waxmoon/engine/fo$b$a;

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b;->b:Lorg/waxmoon/engine/fo$b;

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, v0, v1}, Lorg/waxmoon/engine/fo$b$a;-><init>(Lorg/waxmoon/engine/fo$b;I)V

    .line 23
    invoke-static {p1}, Lorg/waxmoon/engine/bt;->b(Lorg/waxmoon/engine/j31;)Lorg/waxmoon/engine/j31;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lorg/waxmoon/engine/fo$b;->d:Lorg/waxmoon/engine/j31;

    .line 29
    new-instance p1, Lorg/waxmoon/engine/fo$b$a;

    .line 31
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b;->b:Lorg/waxmoon/engine/fo$b;

    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-direct {p1, v0, v1}, Lorg/waxmoon/engine/fo$b$a;-><init>(Lorg/waxmoon/engine/fo$b;I)V

    .line 37
    invoke-static {p1}, Lorg/waxmoon/engine/bt;->b(Lorg/waxmoon/engine/j31;)Lorg/waxmoon/engine/j31;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lorg/waxmoon/engine/fo$b;->e:Lorg/waxmoon/engine/j31;

    .line 43
    new-instance p1, Lorg/waxmoon/engine/fo$b$a;

    .line 45
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b;->b:Lorg/waxmoon/engine/fo$b;

    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-direct {p1, v0, v1}, Lorg/waxmoon/engine/fo$b$a;-><init>(Lorg/waxmoon/engine/fo$b;I)V

    .line 51
    invoke-static {p1}, Lorg/waxmoon/engine/bt;->b(Lorg/waxmoon/engine/j31;)Lorg/waxmoon/engine/j31;

    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lorg/waxmoon/engine/fo$b;->f:Lorg/waxmoon/engine/j31;

    .line 57
    new-instance p1, Lorg/waxmoon/engine/fo$b$a;

    .line 59
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b;->b:Lorg/waxmoon/engine/fo$b;

    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {p1, v0, v1}, Lorg/waxmoon/engine/fo$b$a;-><init>(Lorg/waxmoon/engine/fo$b;I)V

    .line 65
    invoke-static {p1}, Lorg/waxmoon/engine/bt;->b(Lorg/waxmoon/engine/j31;)Lorg/waxmoon/engine/j31;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lorg/waxmoon/engine/fo$b;->g:Lorg/waxmoon/engine/j31;

    .line 71
    new-instance p1, Lorg/waxmoon/engine/fo$b$a;

    .line 73
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b;->b:Lorg/waxmoon/engine/fo$b;

    .line 75
    const/4 v1, 0x6

    .line 76
    invoke-direct {p1, v0, v1}, Lorg/waxmoon/engine/fo$b$a;-><init>(Lorg/waxmoon/engine/fo$b;I)V

    .line 79
    invoke-static {p1}, Lorg/waxmoon/engine/bt;->b(Lorg/waxmoon/engine/j31;)Lorg/waxmoon/engine/j31;

    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lorg/waxmoon/engine/fo$b;->h:Lorg/waxmoon/engine/j31;

    .line 85
    new-instance p1, Lorg/waxmoon/engine/fo$b$a;

    .line 87
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b;->b:Lorg/waxmoon/engine/fo$b;

    .line 89
    const/4 v1, 0x7

    .line 90
    invoke-direct {p1, v0, v1}, Lorg/waxmoon/engine/fo$b$a;-><init>(Lorg/waxmoon/engine/fo$b;I)V

    .line 93
    invoke-static {p1}, Lorg/waxmoon/engine/bt;->b(Lorg/waxmoon/engine/j31;)Lorg/waxmoon/engine/j31;

    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lorg/waxmoon/engine/fo$b;->i:Lorg/waxmoon/engine/j31;

    .line 99
    new-instance p1, Lorg/waxmoon/engine/fo$b$a;

    .line 101
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b;->b:Lorg/waxmoon/engine/fo$b;

    .line 103
    const/16 v1, 0x8

    .line 105
    invoke-direct {p1, v0, v1}, Lorg/waxmoon/engine/fo$b$a;-><init>(Lorg/waxmoon/engine/fo$b;I)V

    .line 108
    invoke-static {p1}, Lorg/waxmoon/engine/bt;->b(Lorg/waxmoon/engine/j31;)Lorg/waxmoon/engine/j31;

    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lorg/waxmoon/engine/fo$b;->j:Lorg/waxmoon/engine/j31;

    .line 114
    new-instance p1, Lorg/waxmoon/engine/fo$b$a;

    .line 116
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b;->b:Lorg/waxmoon/engine/fo$b;

    .line 118
    const/16 v1, 0x9

    .line 120
    invoke-direct {p1, v0, v1}, Lorg/waxmoon/engine/fo$b$a;-><init>(Lorg/waxmoon/engine/fo$b;I)V

    .line 123
    invoke-static {p1}, Lorg/waxmoon/engine/bt;->b(Lorg/waxmoon/engine/j31;)Lorg/waxmoon/engine/j31;

    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lorg/waxmoon/engine/fo$b;->k:Lorg/waxmoon/engine/j31;

    .line 129
    new-instance p1, Lorg/waxmoon/engine/fo$b$a;

    .line 131
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b;->b:Lorg/waxmoon/engine/fo$b;

    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-direct {p1, v0, v1}, Lorg/waxmoon/engine/fo$b$a;-><init>(Lorg/waxmoon/engine/fo$b;I)V

    .line 137
    iput-object p1, p0, Lorg/waxmoon/engine/fo$b;->l:Lorg/waxmoon/engine/j31;

    .line 139
    return-void
.end method

.method public final o(Lorg/hip/play/engine/entry/EngineApplication;)Lorg/hip/play/engine/entry/EngineApplication;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fo$b;->l:Lorg/waxmoon/engine/j31;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bt;->a(Lorg/waxmoon/engine/j31;)Lorg/waxmoon/engine/sk0;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mu;->a(Lorg/hip/play/engine/entry/EngineApplication;Lorg/waxmoon/engine/sk0;)V

    .line 10
    return-object p1
.end method

.method public final p()Lorg/waxmoon/engine/iu0;
    .locals 8

    .line 1
    new-instance v0, Lorg/waxmoon/engine/iu0;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/fo$b;->g:Lorg/waxmoon/engine/j31;

    .line 5
    invoke-interface {v1}, Lorg/waxmoon/engine/i31;->get()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lorg/waxmoon/engine/gw1;

    .line 11
    iget-object v2, p0, Lorg/waxmoon/engine/fo$b;->h:Lorg/waxmoon/engine/j31;

    .line 13
    invoke-interface {v2}, Lorg/waxmoon/engine/i31;->get()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/waxmoon/engine/hb;

    .line 19
    iget-object v3, p0, Lorg/waxmoon/engine/fo$b;->i:Lorg/waxmoon/engine/j31;

    .line 21
    invoke-interface {v3}, Lorg/waxmoon/engine/i31;->get()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lorg/waxmoon/engine/k10;

    .line 27
    iget-object v4, p0, Lorg/waxmoon/engine/fo$b;->j:Lorg/waxmoon/engine/j31;

    .line 29
    invoke-interface {v4}, Lorg/waxmoon/engine/i31;->get()Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lorg/waxmoon/engine/lr;

    .line 35
    invoke-virtual {p0}, Lorg/waxmoon/engine/fo$b;->l()Lorg/waxmoon/engine/g5;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p0}, Lorg/waxmoon/engine/fo$b;->j()Lorg/waxmoon/engine/n4;

    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {p0}, Lorg/waxmoon/engine/fo$b;->k()Lorg/waxmoon/engine/b5;

    .line 46
    move-result-object v7

    .line 47
    invoke-direct/range {v0 .. v7}, Lorg/waxmoon/engine/iu0;-><init>(Lorg/waxmoon/engine/gw1;Lorg/waxmoon/engine/hb;Lorg/waxmoon/engine/k10;Lorg/waxmoon/engine/lr;Lorg/waxmoon/engine/g5;Lorg/waxmoon/engine/n4;Lorg/waxmoon/engine/b5;)V

    .line 50
    return-object v0
.end method
