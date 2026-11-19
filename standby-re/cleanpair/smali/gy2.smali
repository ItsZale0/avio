.class public final synthetic Lgy2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Liy2;

.field public final synthetic b:Llo0;

.field public final synthetic c:Lb3c;

.field public final synthetic d:Lym0;


# direct methods
.method public synthetic constructor <init>(Liy2;Llo0;Lb3c;Lym0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgy2;->a:Liy2;

    .line 5
    .line 6
    iput-object p2, p0, Lgy2;->b:Llo0;

    .line 7
    .line 8
    iput-object p3, p0, Lgy2;->c:Lb3c;

    .line 9
    .line 10
    iput-object p4, p0, Lgy2;->d:Lym0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgy2;->b:Llo0;

    .line 2
    .line 3
    iget-object v1, v0, Llo0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lgy2;->c:Lb3c;

    .line 6
    .line 7
    iget-object v3, p0, Lgy2;->d:Lym0;

    .line 8
    .line 9
    iget-object p0, p0, Lgy2;->a:Liy2;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v4, Liy2;->f:Ljava/util/logging/Logger;

    .line 15
    .line 16
    const-string v5, "Transport backend \'"

    .line 17
    .line 18
    :try_start_0
    iget-object v6, p0, Liy2;->c:Lf07;

    .line 19
    .line 20
    invoke-virtual {v6, v1}, Lf07;->a(Ljava/lang/String;)Lr2c;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, "\' is not registered"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v4, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0}, Lb3c;->b(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    check-cast v6, Lsd1;

    .line 56
    .line 57
    invoke-virtual {v6, v3}, Lsd1;->a(Lym0;)Lym0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v3, p0, Liy2;->e:Lrz9;

    .line 62
    .line 63
    new-instance v5, Leo1;

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-direct {v5, p0, v0, v1, v6}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v5}, Lrz9;->H(Ldgb;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-interface {v2, p0}, Lb3c;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception p0

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, "Error scheduling event "

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, p0}, Lb3c;->b(Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
