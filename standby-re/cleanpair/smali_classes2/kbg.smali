.class public final Lkbg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Llcg;


# instance fields
.field public final a:Lkg5;

.field public final b:Landroid/webkit/WebView;

.field public final c:Lcdg;

.field public final d:Ljava/util/HashMap;

.field public final e:Ldcg;

.field public final f:Lsce;


# direct methods
.method public constructor <init>(Lkg5;Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkbg;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Ldcg;

    .line 12
    .line 13
    invoke-direct {v1}, Ldcg;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lkbg;->e:Ldcg;

    .line 17
    .line 18
    sget-object v1, Li3h;->b:Lgsd;

    .line 19
    .line 20
    iget-boolean v1, v1, Lgsd;->b:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iput-object p1, p0, Lkbg;->a:Lkg5;

    .line 26
    .line 27
    iput-object p2, p0, Lkbg;->b:Landroid/webkit/WebView;

    .line 28
    .line 29
    iget-object p1, p0, Lkbg;->c:Lcdg;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v2, p1

    .line 38
    check-cast v2, Landroid/view/View;

    .line 39
    .line 40
    :cond_0
    if-eq v2, p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lfbg;

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Lfbg;->b(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p1, Lcdg;

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lkbg;->c:Lcdg;

    .line 72
    .line 73
    :cond_2
    new-instance p1, Lsce;

    .line 74
    .line 75
    iget-object p2, p0, Lkbg;->b:Landroid/webkit/WebView;

    .line 76
    .line 77
    invoke-direct {p1, p2, p0}, Lsce;-><init>(Landroid/webkit/WebView;Llcg;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lkbg;->f:Lsce;

    .line 81
    .line 82
    invoke-virtual {p1}, Lsce;->zza()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const-string p0, "Method called before OM SDK activation"

    .line 87
    .line 88
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2
.end method


# virtual methods
.method public final d(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "adSessionId"

    .line 2
    .line 3
    const-string v1, "finishSession"

    .line 4
    .line 5
    const-string v2, "startSession"

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    iget-object v2, p0, Lkbg;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    :try_start_1
    new-instance p2, Lfbg;

    .line 20
    .line 21
    sget-object v0, Lhbg;->b:Lhbg;

    .line 22
    .line 23
    sget-object v1, Ljbg;->b:Ljbg;

    .line 24
    .line 25
    sget-object v3, Llbg;->c:Llbg;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v0, v1, v3, v3, v4}, Li0;->f(Lhbg;Ljbg;Llbg;Llbg;Z)Li0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v4, p0, Lkbg;->a:Lkg5;

    .line 33
    .line 34
    iget-object v5, p0, Lkbg;->b:Landroid/webkit/WebView;

    .line 35
    .line 36
    new-instance v3, Lfvd;

    .line 37
    .line 38
    sget-object v8, Lebg;->b:Lebg;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v7, v6

    .line 42
    invoke-direct/range {v3 .. v8}, Lfvd;-><init>(Lkg5;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lebg;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, v0, v3, p1}, Lfbg;-><init>(Li0;Lfvd;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lkbg;->c:Lcdg;

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/view/View;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p2, p1}, Lfbg;->b(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lkbg;->e:Ldcg;

    .line 67
    .line 68
    iget-object p0, p0, Ldcg;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lccg;

    .line 85
    .line 86
    iget-object p1, p1, Lccg;->a:Lcdg;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/view/View;

    .line 93
    .line 94
    iget-boolean v0, p2, Lfbg;->f:Z

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p2, Lfbg;->b:Ldcg;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ldcg;->a(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p2}, Lfbg;->a()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lfbg;

    .line 119
    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Lfbg;->c()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void

    .line 129
    :catch_0
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    const-string p1, "Error parsing JS message in JavaScriptSessionService."

    .line 132
    .line 133
    invoke-static {p1, p0}, Lnxh;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final zze()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "The JavaScriptSessionService cannot be supported in this WebView version."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final zzg()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "omidJsSessionService"

    .line 2
    .line 3
    return-object p0
.end method
