.class public final Lvth;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Lbzh;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lbzh;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvth;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lvth;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, Lvth;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lvth;->d:J

    .line 11
    .line 12
    iput-object p8, p0, Lvth;->e:Landroid/os/Bundle;

    .line 13
    .line 14
    iput-boolean p9, p0, Lvth;->f:Z

    .line 15
    .line 16
    iput-boolean p10, p0, Lvth;->H:Z

    .line 17
    .line 18
    iput-boolean p11, p0, Lvth;->I:Z

    .line 19
    .line 20
    iput-object p1, p0, Lvth;->J:Lbzh;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-boolean v9, p0, Lvth;->H:Z

    .line 2
    .line 3
    iget-boolean v10, p0, Lvth;->I:Z

    .line 4
    .line 5
    iget-object v0, p0, Lvth;->J:Lbzh;

    .line 6
    .line 7
    iget-object v1, p0, Lvth;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lvth;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, Lvth;->c:J

    .line 12
    .line 13
    iget-wide v5, p0, Lvth;->d:J

    .line 14
    .line 15
    iget-object v7, p0, Lvth;->e:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-boolean v8, p0, Lvth;->f:Z

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v10}, Lbzh;->p1(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
