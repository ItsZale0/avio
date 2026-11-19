.class public final synthetic La65;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lxh4;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;ZLxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La65;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, La65;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, La65;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, La65;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, La65;->e:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object p6, p0, La65;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, La65;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, La65;->I:Lxh4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lwca;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, La65;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, La65;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Ltca;->b:Lvca;

    .line 34
    .line 35
    sget-object v1, Luca;->a:[Lcw5;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aget-object v1, v1, v2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, La65;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1, v0, v1}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {p1, v0}, Luca;->m(Lwca;I)V

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, La65;->d:Z

    .line 53
    .line 54
    invoke-static {v1}, Lexh;->d(Z)Lfzb;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p1, v1}, Luca;->p(Lwca;Lfzb;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    iget-object v2, p0, La65;->e:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget-object v1, p0, La65;->f:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v1, 0x0

    .line 75
    :goto_0
    new-instance v2, Ltc2;

    .line 76
    .line 77
    iget-object v3, p0, La65;->I:Lxh4;

    .line 78
    .line 79
    iget-boolean p0, p0, La65;->H:Z

    .line 80
    .line 81
    invoke-direct {v2, v0, v3, p0}, Ltc2;-><init>(BLxh4;Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1, v2}, Luca;->b(Lwca;Ljava/lang/String;Lxh4;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lu8c;->a:Lu8c;

    .line 88
    .line 89
    return-object p0
.end method
