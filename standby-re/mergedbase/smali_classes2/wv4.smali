.class public final synthetic Lwv4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lwv4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwv4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwv4;->e:Ljava/lang/Object;

    iput p4, p0, Lwv4;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lbwa;ILvv4;Lyb7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwv4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwv4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lwv4;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lwv4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwv4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lwv4;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget v2, p0, Lwv4;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lwv4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lwv4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lwv4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Landroid/content/Intent;

    .line 23
    .line 24
    const-string v5, "miui.intent.action.APP_PERM_EDITOR"

    .line 25
    .line 26
    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "com.miui.securitycenter"

    .line 30
    .line 31
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v4, "extra_pkgname"

    .line 36
    .line 37
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    check-cast p0, Lbwa;

    .line 50
    .line 51
    check-cast v4, Lvv4;

    .line 52
    .line 53
    check-cast v3, Lyb7;

    .line 54
    .line 55
    iget-boolean v0, v4, Lvv4;->c:Z

    .line 56
    .line 57
    xor-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    iget-object v5, v4, Lvv4;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, v4, Lvv4;->b:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v6, Lvv4;

    .line 64
    .line 65
    invoke-direct {v6, v5, v4, v0}, Lvv4;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2, v6}, Lbwa;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lbwa;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Lbwa;->listIterator()Ljava/util/ListIterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :cond_0
    move-object v0, p0

    .line 82
    check-cast v0, Lgg6;

    .line 83
    .line 84
    invoke-virtual {v0}, Lgg6;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0}, Lgg6;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lvv4;

    .line 95
    .line 96
    iget-boolean v0, v0, Lvv4;->c:Z

    .line 97
    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    add-int/lit8 p0, p0, 0x1

    .line 112
    .line 113
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {v3, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
