.class public final Lv34;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:La04;

.field public final c:Landroid/content/Context;

.field public final d:Lew7;

.field public final e:Lew7;

.field public final f:Lo04;


# direct methods
.method public constructor <init>(Landroid/content/Context;La04;Lew7;Lew7;Lo04;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv34;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lv34;->c:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lv34;->b:La04;

    .line 14
    .line 15
    iput-object p3, p0, Lv34;->d:Lew7;

    .line 16
    .line 17
    iput-object p4, p0, Lv34;->e:Lew7;

    .line 18
    .line 19
    iput-object p5, p0, Lv34;->f:Lo04;

    .line 20
    .line 21
    invoke-virtual {p2}, La04;->a()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p2, La04;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
