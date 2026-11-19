.class public final synthetic Lhsf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhsf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhsf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhsf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lhsf;->a:B

    .line 2
    .line 3
    const-string p2, "dismiss"

    .line 4
    .line 5
    const-string v0, "dialog_action"

    .line 6
    .line 7
    iget-object v1, p0, Lhsf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lhsf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lxzd;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    sget-object p1, Lcji;->B:Lcji;

    .line 19
    .line 20
    iget-object p1, p1, Lcji;->c:Lsgi;

    .line 21
    .line 22
    new-instance p1, Landroid/content/Intent;

    .line 23
    .line 24
    const-string p2, "android.intent.action.SEND"

    .line 25
    .line 26
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p2, "text/plain"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "android.intent.extra.TEXT"

    .line 36
    .line 37
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "Share via"

    .line 42
    .line 43
    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lxzd;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p0, p1}, Lsgi;->s(Landroid/content/Context;Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    check-cast p0, Lmsf;

    .line 54
    .line 55
    check-cast v1, Lt1i;

    .line 56
    .line 57
    iget-object p1, p0, Lmsf;->e:Lesf;

    .line 58
    .line 59
    iget-object v2, p0, Lmsf;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lesf;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lmsf;->f:Ljava/lang/String;

    .line 73
    .line 74
    const-string v0, "rtsdc"

    .line 75
    .line 76
    invoke-virtual {p0, p2, v0, p1}, Lmsf;->T3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1}, Lt1i;->h()V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :pswitch_1
    check-cast p0, Lmsf;

    .line 86
    .line 87
    check-cast v1, Lt1i;

    .line 88
    .line 89
    iget-object p1, p0, Lmsf;->e:Lesf;

    .line 90
    .line 91
    iget-object v2, p0, Lmsf;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lesf;->e(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lmsf;->f:Ljava/lang/String;

    .line 105
    .line 106
    const-string v0, "dialog_click"

    .line 107
    .line 108
    invoke-virtual {p0, p2, v0, p1}, Lmsf;->T3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1}, Lt1i;->h()V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
