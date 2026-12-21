.class public final Lo/p0;
.super Landroid/os/Binder;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/p0$a;
    }
.end annotation


# static fields
.field public static final c:Lo/p0$a;

.field private static volatile d:Lo/p0;


# instance fields
.field public a:Landroid/os/Binder;

.field public b:Lo/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo/p0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo/p0$a;-><init>(Lo/t6;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo/p0;->c:Lo/p0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Lo/p0;
    .locals 1

    .line 1
    sget-object v0, Lo/p0;->d:Lo/p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lo/p0;)V
    .locals 0

    .line 1
    sput-object p0, Lo/p0;->d:Lo/p0;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    .line 1
    iget-object v0, p0, Lo/p0;->a:Landroid/os/Binder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "7ifK2zgC\n"

    .line 6
    .line 7
    const-string v1, "jE6kv11w5kM=\n"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lo/nd;->S(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    return-object v0
.end method

.method public final d(Lorg/waxmoon/ext/binder/IBinderEntry;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "of8SAA1fJe235AU=\n"

    .line 2
    .line 3
    const-string v1, "w5Z8ZGgtYIM=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "IPklMVh94KAh7ykk\n"

    .line 13
    .line 14
    const-string v1, "T4tMVjETosk=\n"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "IFmD8Ft/amcgR5esfVd+OS1ehONAf2EnFV+V51VyKj4zVpfyUWQ=\n"

    .line 24
    .line 25
    const-string v1, "QTfngjQWDkk=\n"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p2, Landroid/os/Binder;

    .line 35
    .line 36
    iput-object p2, p0, Lo/p0;->a:Landroid/os/Binder;

    .line 37
    .line 38
    new-instance v0, Lo/o0;

    .line 39
    .line 40
    invoke-direct {v0, p2, p1}, Lo/o0;-><init>(Landroid/os/Binder;Lorg/waxmoon/ext/binder/IBinderEntry;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lo/p0;->b:Lo/o0;

    .line 44
    .line 45
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/p0;->b:Lo/o0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "qBhYpRFP\n"

    .line 6
    .line 7
    const-string v1, "wHk2wX0qcUQ=\n"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lo/nd;->S(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lo/o0;->e()Landroid/os/Binder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p0}, Lo/yd;->h(Landroid/os/Binder;Landroid/os/Binder;)J

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    .line 1
    const-string v0, "iraQ5g==\n"

    .line 2
    .line 3
    const-string v1, "7tfkhxMvh7Q=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/p0;->b:Lo/o0;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "yWOhpM0u\n"

    .line 17
    .line 18
    const-string v1, "oQLPwKFLvLk=\n"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lo/nd;->S(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lo/o0;->f(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method
