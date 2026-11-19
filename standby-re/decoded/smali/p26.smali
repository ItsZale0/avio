.class public final synthetic Lp26;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp26;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lp26;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lp26;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lp26;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lp26;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lp26;->b:Z

    .line 8
    .line 9
    iget-object v1, p0, Lp26;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lv07;

    .line 12
    .line 13
    iget-object p0, p0, Lp26;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lv07;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lb2a;

    .line 22
    .line 23
    iget-object v1, v0, Lb2a;->c:Lgo4;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    iget-object v0, v0, Lb2a;->d:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, La2a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v1

    .line 38
    throw p0

    .line 39
    :cond_0
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    iget-boolean v0, p0, Lp26;->b:Z

    .line 43
    .line 44
    iget-object v2, p0, Lp26;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lyb7;

    .line 47
    .line 48
    iget-object p0, p0, Lp26;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ls58;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {v2, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ls58;->i(F)V

    .line 60
    .line 61
    .line 62
    :cond_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_1
    iget-boolean v0, p0, Lp26;->b:Z

    .line 66
    .line 67
    iget-object v2, p0, Lp26;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lyb7;

    .line 70
    .line 71
    iget-object p0, p0, Lp26;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ls58;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {v2, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ls58;->i(F)V

    .line 83
    .line 84
    .line 85
    :cond_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 86
    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
