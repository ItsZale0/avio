.class public final synthetic Lmga;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lqga;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lpga;


# direct methods
.method public synthetic constructor <init>(Lqga;Ljava/lang/String;Lpga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmga;->a:Lqga;

    .line 5
    .line 6
    iput-object p2, p0, Lmga;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmga;->c:Lpga;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "Queueing "

    .line 4
    .line 5
    const-string v1, " for upload for session: "

    .line 6
    .line 7
    iget-object v2, p0, Lmga;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2}, Ldh2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v3, "FirebaseCrashlytics"

    .line 15
    .line 16
    invoke-static {v3, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lmga;->a:Lqga;

    .line 20
    .line 21
    iget-object v0, v0, Lqga;->h:Lnr9;

    .line 22
    .line 23
    iget-object p0, p0, Lmga;->c:Lpga;

    .line 24
    .line 25
    iget-byte p0, p0, Lpga;->a:B

    .line 26
    .line 27
    invoke-virtual {v0, v2, p0, p1}, Lnr9;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
