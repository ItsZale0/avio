.class public final synthetic Ly04;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly04;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly04;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ly04;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ly04;->b:Landroid/content/Context;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lux8;->J:Lux8;

    .line 10
    .line 11
    iget-object v0, v0, Lux8;->f:Lzd6;

    .line 12
    .line 13
    iget-object v0, v0, Lzd6;->i:Lcd6;

    .line 14
    .line 15
    sget-object v2, Lcd6;->d:Lcd6;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lkuh;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "[Diag] launch from startActivity visible="

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, " after 1500ms | "

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v2, "QuickLaunchFlow"

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Losb;->a:Llf2;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-array v1, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v0, p0, v1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget-object v0, Losb;->a:Llf2;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-array v1, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v0, p0, v1}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void

    .line 81
    :pswitch_0
    new-instance v0, Lgq1;

    .line 82
    .line 83
    const/4 v2, 0x5

    .line 84
    invoke-direct {v0, v2}, Lgq1;-><init>(B)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Ls59;->a:Lgs4;

    .line 88
    .line 89
    const-string v2, "Context must not be null"

    .line 90
    .line 91
    invoke-static {p0, v2}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v2, "Must be called on the UI thread"

    .line 95
    .line 96
    invoke-static {v2}, Lsa5;->q(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lm6d;

    .line 100
    .line 101
    invoke-direct {v2, p0, v0}, Lm6d;-><init>(Landroid/content/Context;Lgq1;)V

    .line 102
    .line 103
    .line 104
    new-array p0, v1, [Ljava/lang/Void;

    .line 105
    .line 106
    invoke-virtual {v2, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
