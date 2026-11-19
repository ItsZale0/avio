.class public final synthetic Lrm4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lcm4;

.field public final synthetic I:Lzh4;

.field public final synthetic J:Lyb7;

.field public final synthetic a:Lve4;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lxh4;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lkm2;


# direct methods
.method public synthetic constructor <init>(Lve4;Ljava/util/List;ZLxh4;Lxh4;Lkm2;Lcm4;Lzh4;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrm4;->a:Lve4;

    .line 5
    .line 6
    iput-object p2, p0, Lrm4;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrm4;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lrm4;->d:Lxh4;

    .line 11
    .line 12
    iput-object p5, p0, Lrm4;->e:Lxh4;

    .line 13
    .line 14
    iput-object p6, p0, Lrm4;->f:Lkm2;

    .line 15
    .line 16
    iput-object p7, p0, Lrm4;->H:Lcm4;

    .line 17
    .line 18
    iput-object p8, p0, Lrm4;->I:Lzh4;

    .line 19
    .line 20
    iput-object p9, p0, Lrm4;->J:Lyb7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lz86;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lve4;->M:Lve4;

    .line 7
    .line 8
    iget-object v1, p0, Lrm4;->a:Lve4;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lsi3;

    .line 14
    .line 15
    iget-boolean v1, p0, Lrm4;->c:Z

    .line 16
    .line 17
    iget-object v3, p0, Lrm4;->d:Lxh4;

    .line 18
    .line 19
    iget-object v4, p0, Lrm4;->e:Lxh4;

    .line 20
    .line 21
    invoke-direct {v0, v1, v3, v4}, Lsi3;-><init>(ZLxh4;Lxh4;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgz1;

    .line 25
    .line 26
    const v3, -0x3880eb9

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v3, v2, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "add-custom"

    .line 33
    .line 34
    invoke-virtual {p1, v0, v0, v1}, Lz86;->j(Ljava/lang/Object;Ljava/lang/String;Lpi4;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v0, Lkm4;

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-direct {v0, v1}, Lkm4;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lkm4;

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    invoke-direct {v1, v3}, Lkm4;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lrm4;->b:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    new-instance v10, Lyc;

    .line 57
    .line 58
    const/16 v4, 0x18

    .line 59
    .line 60
    invoke-direct {v10, v0, v5, v4}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lyc;

    .line 64
    .line 65
    const/16 v4, 0x19

    .line 66
    .line 67
    invoke-direct {v0, v1, v5, v4}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Ly49;

    .line 71
    .line 72
    iget-object v6, p0, Lrm4;->f:Lkm2;

    .line 73
    .line 74
    iget-object v7, p0, Lrm4;->H:Lcm4;

    .line 75
    .line 76
    iget-object v8, p0, Lrm4;->I:Lzh4;

    .line 77
    .line 78
    iget-object v9, p0, Lrm4;->J:Lyb7;

    .line 79
    .line 80
    invoke-direct/range {v4 .. v9}, Ly49;-><init>(Ljava/util/List;Lkm2;Lcm4;Lzh4;Lyb7;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lgz1;

    .line 84
    .line 85
    const v1, 0x2fd4df92

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v1, v2, v4}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3, v10, v0, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lu8c;->a:Lu8c;

    .line 95
    .line 96
    return-object p0
.end method
