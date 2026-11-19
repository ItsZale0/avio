.class public final synthetic Ldo1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:F

.field public final synthetic a:Lno1;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lgz1;


# direct methods
.method public synthetic constructor <init>(Lno1;ZZLjava/lang/String;Lxh4;Lgz1;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldo1;->a:Lno1;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldo1;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ldo1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ldo1;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ldo1;->e:Lxh4;

    .line 13
    .line 14
    iput-object p6, p0, Ldo1;->f:Lgz1;

    .line 15
    .line 16
    iput p7, p0, Ldo1;->H:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Llv2;->p0(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Ldo1;->a:Lno1;

    .line 17
    .line 18
    iget-boolean v1, p0, Ldo1;->b:Z

    .line 19
    .line 20
    iget-boolean v2, p0, Ldo1;->c:Z

    .line 21
    .line 22
    iget-object v3, p0, Ldo1;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Ldo1;->e:Lxh4;

    .line 25
    .line 26
    iget-object v5, p0, Ldo1;->f:Lgz1;

    .line 27
    .line 28
    iget v6, p0, Ldo1;->H:F

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lmo1;->e(Lno1;ZZLjava/lang/String;Lxh4;Lgz1;FLq12;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    return-object p0
.end method
