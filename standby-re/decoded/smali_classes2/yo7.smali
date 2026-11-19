.class public final Lyo7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwd6;


# instance fields
.field public final synthetic a:Lphb;

.field public final synthetic b:Lsa4;

.field public final synthetic c:I

.field public final synthetic d:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>(Lce6;Lphb;Lsa4;ILandroid/app/NotificationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyo7;->a:Lphb;

    .line 5
    .line 6
    iput-object p3, p0, Lyo7;->b:Lsa4;

    .line 7
    .line 8
    iput p4, p0, Lyo7;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lyo7;->d:Landroid/app/NotificationManager;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyo7;->b:Lsa4;

    .line 2
    .line 3
    iget v1, p0, Lyo7;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lyo7;->d:Landroid/app/NotificationManager;

    .line 6
    .line 7
    iget-object p0, p0, Lyo7;->a:Lphb;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-boolean p0, v0, Lsa4;->a:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {v2, v1}, Lqq;->k(Landroid/app/NotificationManager;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance v0, Lar9;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    sget-object v0, Lu8c;->a:Lu8c;

    .line 27
    .line 28
    :goto_1
    invoke-static {v0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    sget-object v0, Losb;->a:Llf2;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
