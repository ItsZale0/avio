.class public final Lo39;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lr39;

.field public final synthetic c:Lyb7;

.field public final synthetic d:Lyb7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr39;Lyb7;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo39;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo39;->b:Lr39;

    .line 7
    .line 8
    iput-object p3, p0, Lo39;->c:Lyb7;

    .line 9
    .line 10
    iput-object p4, p0, Lo39;->d:Lyb7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lq39;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lo39;->c:Lyb7;

    .line 4
    .line 5
    iget-object v1, p0, Lo39;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lo39;->b:Lr39;

    .line 11
    .line 12
    iget-object v0, v0, Lr39;->b:Ls39;

    .line 13
    .line 14
    iget-object p0, p0, Lo39;->d:Lyb7;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lu8c;->a:Lu8c;

    .line 20
    .line 21
    return-object p0
.end method
