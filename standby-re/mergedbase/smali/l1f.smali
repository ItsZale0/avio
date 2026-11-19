.class public final synthetic Ll1f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lbrg;


# instance fields
.field public final synthetic H:Lage;

.field public final synthetic I:Lpgc;

.field public final synthetic J:Le82;

.field public final synthetic K:Lmfa;

.field public final synthetic L:Lvce;

.field public final synthetic M:Lf5g;

.field public final synthetic N:Lh5g;

.field public final synthetic O:Lw5g;

.field public final synthetic P:Lwmf;

.field public final synthetic Q:Lmsf;

.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lx2f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lq7e;


# direct methods
.method public synthetic constructor <init>(Le82;Lmfa;Lpgc;Landroid/content/Context;Ljava/lang/String;Lq7e;Lvce;Lage;Lx2f;Lwmf;Lmsf;Lf5g;Lh5g;Lw5g;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ll1f;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p9, p0, Ll1f;->b:Lx2f;

    .line 7
    .line 8
    iput-object p5, p0, Ll1f;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p15, p0, Ll1f;->d:Z

    .line 11
    .line 12
    move/from16 p4, p16

    .line 13
    .line 14
    iput-boolean p4, p0, Ll1f;->e:Z

    .line 15
    .line 16
    iput-object p6, p0, Ll1f;->f:Lq7e;

    .line 17
    .line 18
    iput-object p8, p0, Ll1f;->H:Lage;

    .line 19
    .line 20
    iput-object p3, p0, Ll1f;->I:Lpgc;

    .line 21
    .line 22
    iput-object p1, p0, Ll1f;->J:Le82;

    .line 23
    .line 24
    iput-object p2, p0, Ll1f;->K:Lmfa;

    .line 25
    .line 26
    iput-object p7, p0, Ll1f;->L:Lvce;

    .line 27
    .line 28
    iput-object p12, p0, Ll1f;->M:Lf5g;

    .line 29
    .line 30
    iput-object p13, p0, Ll1f;->N:Lh5g;

    .line 31
    .line 32
    iput-object p14, p0, Ll1f;->O:Lw5g;

    .line 33
    .line 34
    iput-object p10, p0, Ll1f;->P:Lwmf;

    .line 35
    .line 36
    iput-object p11, p0, Ll1f;->Q:Lmsf;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Ll1f;->b:Lx2f;

    .line 4
    .line 5
    iget-object v3, v0, Ll1f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v4, v0, Ll1f;->d:Z

    .line 8
    .line 9
    iget-boolean v14, v0, Ll1f;->e:Z

    .line 10
    .line 11
    iget-object v15, v0, Ll1f;->Q:Lmsf;

    .line 12
    .line 13
    iget-object v1, v0, Ll1f;->P:Lwmf;

    .line 14
    .line 15
    iget-object v8, v0, Ll1f;->J:Le82;

    .line 16
    .line 17
    iget-object v9, v0, Ll1f;->K:Lmfa;

    .line 18
    .line 19
    iget-object v10, v0, Ll1f;->L:Lvce;

    .line 20
    .line 21
    iget-object v11, v0, Ll1f;->M:Lf5g;

    .line 22
    .line 23
    iget-object v12, v0, Ll1f;->N:Lh5g;

    .line 24
    .line 25
    iget-object v13, v0, Ll1f;->O:Lw5g;

    .line 26
    .line 27
    iget-object v5, v0, Ll1f;->f:Lq7e;

    .line 28
    .line 29
    iget-object v6, v0, Ll1f;->H:Lage;

    .line 30
    .line 31
    iget-object v7, v0, Ll1f;->I:Lpgc;

    .line 32
    .line 33
    iget-object v0, v0, Ll1f;->a:Landroid/content/Context;

    .line 34
    .line 35
    const/16 v16, 0x108

    .line 36
    .line 37
    :try_start_0
    invoke-static/range {v16 .. v16}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 38
    .line 39
    .line 40
    move/from16 v16, v14

    .line 41
    .line 42
    new-instance v14, Lp1f;

    .line 43
    .line 44
    sget v17, Lc2f;->E0:I

    .line 45
    .line 46
    move-object/from16 v17, v1

    .line 47
    .line 48
    new-instance v1, Ls2f;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ls2f;->setBaseContext(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lc2f;

    .line 57
    .line 58
    move-object/from16 v18, v15

    .line 59
    .line 60
    move-object/from16 v15, v17

    .line 61
    .line 62
    invoke-direct/range {v0 .. v13}, Lc2f;-><init>(Ls2f;Lx2f;Ljava/lang/String;ZLq7e;Lage;Lpgc;Le82;Lmfa;Lvce;Lf5g;Lh5g;Lw5g;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v14, v0, v15}, Lp1f;-><init>(Lc2f;Lwmf;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcji;->B:Lcji;

    .line 69
    .line 70
    iget-object v0, v0, Lcji;->f:Lmaf;

    .line 71
    .line 72
    move/from16 v1, v16

    .line 73
    .line 74
    move-object/from16 v2, v18

    .line 75
    .line 76
    invoke-virtual {v0, v14, v10, v1, v2}, Lmaf;->c(Lp1f;Lvce;ZLmsf;)Lg2f;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v14, v0}, Ly0f;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lx0f;

    .line 84
    .line 85
    invoke-direct {v0, v14}, Lx0f;-><init>(Lp1f;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v14, v0}, Ly0f;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 92
    .line 93
    .line 94
    return-object v14

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 97
    .line 98
    .line 99
    throw v0
.end method
