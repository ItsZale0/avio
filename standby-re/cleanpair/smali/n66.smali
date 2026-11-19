.class public final Ln66;
.super Lqz7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic N:[Lcw5;


# instance fields
.field public final H:Lhj9;

.field public final I:Lip0;

.field public final J:Lek6;

.field public final K:Los5;

.field public final L:Lzj6;

.field public final M:La00;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwz8;

    .line 2
    .line 3
    sget-object v1, Luj9;->a:Lvj9;

    .line 4
    .line 5
    const-class v2, Ln66;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "binaryClasses"

    .line 12
    .line 13
    const-string v5, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lwz8;-><init>(Lku5;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lvj9;->g(Lwz8;)Luv5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lwz8;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "partToFacade"

    .line 29
    .line 30
    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, Lwz8;-><init>(Lku5;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lvj9;->g(Lwz8;)Luv5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Lcw5;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Ln66;->N:[Lcw5;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lip0;Lhj9;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lip0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lln5;

    .line 4
    .line 5
    iget-object v1, v0, Lln5;->h:Lz47;

    .line 6
    .line 7
    iget-object v2, p2, Lhj9;->k:Lof4;

    .line 8
    .line 9
    invoke-direct {p0, v1, v2}, Lqz7;-><init>(Ly47;Lof4;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ln66;->H:Lhj9;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-static {p1, p0, v1, v2}, Llv2;->w(Lip0;Lik1;Lyi9;I)Lip0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ln66;->I:Lip0;

    .line 21
    .line 22
    iget-object v0, v0, Lln5;->d:Le43;

    .line 23
    .line 24
    invoke-virtual {v0}, Le43;->c()Lq33;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lq33;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lc47;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lls5;->g:Lls5;

    .line 36
    .line 37
    iget-object v0, p1, Lip0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lln5;

    .line 40
    .line 41
    iget-object v1, v0, Lln5;->a:Lhk6;

    .line 42
    .line 43
    new-instance v2, Lm66;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, p0, v3}, Lm66;-><init>(Ln66;B)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lek6;

    .line 50
    .line 51
    invoke-direct {v3, v1, v2}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Ln66;->J:Lek6;

    .line 55
    .line 56
    new-instance v2, Los5;

    .line 57
    .line 58
    invoke-direct {v2, p1, p2, p0}, Los5;-><init>(Lip0;Lhj9;Ln66;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Ln66;->K:Los5;

    .line 62
    .line 63
    new-instance v2, Lm66;

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-direct {v2, p0, v3}, Lm66;-><init>(Ln66;B)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lzj6;

    .line 70
    .line 71
    invoke-direct {v3, v1, v2}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Ln66;->L:Lzj6;

    .line 75
    .line 76
    iget-object v0, v0, Lln5;->m:Lvn5;

    .line 77
    .line 78
    iget-boolean v0, v0, Lvn5;->b:Z

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    sget-object p1, Lbo4;->b:Lzz;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {p1, p2}, Lu5e;->H(Lip0;Lum5;)Le66;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_0
    iput-object p1, p0, Ln66;->M:La00;

    .line 90
    .line 91
    new-instance p1, Lm66;

    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    invoke-direct {p1, p0, p2}, Lm66;-><init>(Ln66;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Lhk6;->a(Lxh4;)Lek6;

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final J()Lzx6;
    .locals 0

    .line 1
    iget-object p0, p0, Ln66;->K:Los5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Luya;
    .locals 2

    .line 1
    new-instance v0, Lfpc;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lfpc;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getAnnotations()La00;
    .locals 0

    .line 1
    iget-object p0, p0, Ln66;->M:La00;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java package fragment: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqz7;->e:Lof4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " of module "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ln66;->I:Lip0;

    .line 19
    .line 20
    iget-object p0, p0, Lip0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lln5;

    .line 23
    .line 24
    iget-object p0, p0, Lln5;->h:Lz47;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
