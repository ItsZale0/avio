.class public final Lq10;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk59;


# instance fields
.field public final a:Llxh;

.field public final b:Lk59;

.field public final c:Lmp2;

.field public final d:Lmp2;


# direct methods
.method public constructor <init>(Llxh;Lk59;Lmp2;Lmp2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq10;->a:Llxh;

    .line 5
    .line 6
    iput-object p2, p0, Lq10;->b:Lk59;

    .line 7
    .line 8
    iput-object p3, p0, Lq10;->c:Lmp2;

    .line 9
    .line 10
    iput-object p4, p0, Lq10;->d:Lmp2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lq10;->c:Lmp2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmp2;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Landroid/app/Application;

    .line 9
    .line 10
    iget-object v0, p0, Lq10;->d:Lmp2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmp2;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v6, v0

    .line 17
    check-cast v6, Lr59;

    .line 18
    .line 19
    new-instance v1, Lp10;

    .line 20
    .line 21
    iget-object v0, p0, Lq10;->a:Llxh;

    .line 22
    .line 23
    iget-object v2, v0, Llxh;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, La04;

    .line 27
    .line 28
    iget-object v0, v0, Llxh;->d:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Ldl6;

    .line 32
    .line 33
    iget-object v2, p0, Lq10;->b:Lk59;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lp10;-><init>(Lp59;La04;Landroid/app/Application;Ldl6;Lr59;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method
