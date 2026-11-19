.class public final Lcci;
.super Lq3d;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Lek2;

.field public final c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic d:Lkei;

.field public final synthetic e:Lkei;


# direct methods
.method public constructor <init>(Lkei;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcci;->e:Lkei;

    .line 2
    .line 3
    new-instance p3, Lek2;

    .line 4
    .line 5
    const-string v0, "OnRequestInstallCallback"

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {p3, v0, v1}, Lek2;-><init>(Ljava/lang/String;B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcci;->d:Lkei;

    .line 12
    .line 13
    const/4 p1, 0x6

    .line 14
    invoke-direct {p0, p1}, Lq3d;-><init>(B)V

    .line 15
    .line 16
    .line 17
    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    .line 18
    .line 19
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lcci;->b:Lek2;

    .line 23
    .line 24
    iput-object p2, p0, Lcci;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 25
    .line 26
    return-void
.end method
