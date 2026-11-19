.class public final Lwkf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq7e;

.field public final c:Lage;

.field public final d:Lpgc;

.field public final e:Lmfa;

.field public final f:Lvce;

.field public final g:Lidf;

.field public final h:Lmsf;

.field public final i:Lw5g;

.field public final j:Lwmf;

.field public final k:Ll2f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq7e;Lage;Lpgc;Lmfa;Lvce;Lidf;Lmsf;Lw5g;Lwmf;Ll2f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwkf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lwkf;->b:Lq7e;

    .line 7
    .line 8
    iput-object p3, p0, Lwkf;->c:Lage;

    .line 9
    .line 10
    iput-object p4, p0, Lwkf;->d:Lpgc;

    .line 11
    .line 12
    iput-object p5, p0, Lwkf;->e:Lmfa;

    .line 13
    .line 14
    iput-object p6, p0, Lwkf;->f:Lvce;

    .line 15
    .line 16
    iput-object p7, p0, Lwkf;->g:Lidf;

    .line 17
    .line 18
    iput-object p8, p0, Lwkf;->h:Lmsf;

    .line 19
    .line 20
    iput-object p9, p0, Lwkf;->i:Lw5g;

    .line 21
    .line 22
    iput-object p10, p0, Lwkf;->j:Lwmf;

    .line 23
    .line 24
    iput-object p11, p0, Lwkf;->k:Ll2f;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Loei;Lf5g;Lh5g;)Ly0f;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lx2f;->a(Loei;)Lx2f;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    iget-object v6, v1, Loei;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Le82;

    .line 12
    .line 13
    const/16 v1, 0x1d

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Le82;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iget-object v8, v0, Lwkf;->f:Lvce;

    .line 19
    .line 20
    iget-object v11, v0, Lwkf;->j:Lwmf;

    .line 21
    .line 22
    iget-object v3, v0, Lwkf;->e:Lmfa;

    .line 23
    .line 24
    iget-object v4, v0, Lwkf;->d:Lpgc;

    .line 25
    .line 26
    iget-object v5, v0, Lwkf;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v7, v0, Lwkf;->b:Lq7e;

    .line 29
    .line 30
    iget-object v9, v0, Lwkf;->c:Lage;

    .line 31
    .line 32
    iget-object v12, v0, Lwkf;->h:Lmsf;

    .line 33
    .line 34
    iget-object v15, v0, Lwkf;->i:Lw5g;

    .line 35
    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    move-object/from16 v13, p2

    .line 41
    .line 42
    move-object/from16 v14, p3

    .line 43
    .line 44
    invoke-static/range {v2 .. v17}, Lvme;->i(Le82;Lmfa;Lpgc;Landroid/content/Context;Ljava/lang/String;Lq7e;Lvce;Lage;Lx2f;Lwmf;Lmsf;Lf5g;Lh5g;Lw5g;ZZ)Ly0f;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lgfe;->Rf:Lbfe;

    .line 49
    .line 50
    sget-object v3, Lp6e;->e:Lp6e;

    .line 51
    .line 52
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v1}, Ly0f;->zzD()Landroid/webkit/WebView;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v0, v0, Lwkf;->k:Ll2f;

    .line 71
    .line 72
    iget-object v0, v0, Ll2f;->a:Liy8;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    :try_start_0
    sget v0, Lipc;->a:I

    .line 77
    .line 78
    const-string v0, "GMA_WEBVIEW_PROFILE"

    .line 79
    .line 80
    sget-object v3, Llpc;->g:Lkpc;

    .line 81
    .line 82
    invoke-virtual {v3}, Lkpc;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    invoke-static {v2}, Lipc;->b(Landroid/webkit/WebView;)Ldi7;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v2, v2, Ldi7;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 95
    .line 96
    invoke-interface {v2, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setProfile(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "WebViewCompat Profile is defined"

    .line 100
    .line 101
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_0
    invoke-static {}, Llpc;->a()Ljava/lang/UnsupportedOperationException;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    const-string v2, "WebViewCompat error: "

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget v3, Limf;->b:I

    .line 122
    .line 123
    invoke-static {v2}, Limf;->i(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lgfe;->Qf:Lbfe;

    .line 127
    .line 128
    sget-object v3, Lp6e;->e:Lp6e;

    .line 129
    .line 130
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 131
    .line 132
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    sget-object v2, Lcji;->B:Lcji;

    .line 145
    .line 146
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 147
    .line 148
    const-string v3, "WebViewCompat.setProfile"

    .line 149
    .line 150
    invoke-virtual {v2, v3, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    return-object v1
.end method
