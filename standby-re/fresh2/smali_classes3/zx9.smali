.class public final Lzx9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lx5e;

.field public c:Lt82;

.field public d:Lei6;

.field public final synthetic e:Lby9;

.field public final synthetic f:Lby9;


# direct methods
.method public constructor <init>(Lby9;Ljava/lang/Object;Lxe8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzx9;->f:Lby9;

    .line 5
    .line 6
    iput-object p1, p0, Lzx9;->e:Lby9;

    .line 7
    .line 8
    new-instance p1, Lai6;

    .line 9
    .line 10
    sget-object v0, Lci6;->g:Lci6;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lai6;-><init>(Lci6;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lzx9;->d:Lei6;

    .line 16
    .line 17
    iput-object p2, p0, Lzx9;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Lft4;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lft4;-><init>(Lzx9;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Lxe8;->b(Lwl7;)Lx5e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lzx9;->b:Lx5e;

    .line 29
    .line 30
    sget-object p1, Lt82;->a:Lt82;

    .line 31
    .line 32
    iput-object p1, p0, Lzx9;->c:Lt82;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Address = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzx9;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", state = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzx9;->c:Lt82;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", picker type: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lzx9;->d:Lei6;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", lb: "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lzx9;->b:Lx5e;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
