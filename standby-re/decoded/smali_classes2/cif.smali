.class public final Lcif;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lwkf;

.field public final b:Ldkf;

.field public final c:Lm6f;

.field public final d:Ljgf;


# direct methods
.method public constructor <init>(Lwkf;Ldkf;Lm6f;Ljgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcif;->a:Lwkf;

    .line 5
    .line 6
    iput-object p2, p0, Lcif;->b:Ldkf;

    .line 7
    .line 8
    iput-object p3, p0, Lcif;->c:Lm6f;

    .line 9
    .line 10
    iput-object p4, p0, Lcif;->d:Ljgf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 6

    .line 1
    invoke-static {}, Loei;->r()Loei;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcif;->a:Lwkf;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1, v1}, Lwkf;->a(Loei;Lf5g;Lh5g;)Ly0f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ly0f;->F()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lbif;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-direct {v1, p0, v2}, Lbif;-><init>(Lcif;B)V

    .line 25
    .line 26
    .line 27
    const-string v2, "/sendMessageToSdk"

    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lbif;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, v2}, Lbif;-><init>(Lcif;B)V

    .line 36
    .line 37
    .line 38
    const-string v2, "/adMuted"

    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lbif;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v2, p0, v3}, Lbif;-><init>(Lcif;B)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ligf;

    .line 55
    .line 56
    iget-object v4, p0, Lcif;->b:Ldkf;

    .line 57
    .line 58
    const-string v5, "/loadHtml"

    .line 59
    .line 60
    invoke-direct {v3, v4, v1, v5, v2}, Ligf;-><init>(Ldkf;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lmke;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5, v3}, Ldkf;->b(Ljava/lang/String;Lmke;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lbif;

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-direct {v2, p0, v3}, Lbif;-><init>(Lcif;B)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Ligf;

    .line 78
    .line 79
    const-string v5, "/showOverlay"

    .line 80
    .line 81
    invoke-direct {v3, v4, v1, v5, v2}, Ligf;-><init>(Ldkf;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lmke;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5, v3}, Ldkf;->b(Ljava/lang/String;Lmke;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lbif;

    .line 93
    .line 94
    const/4 v3, 0x3

    .line 95
    invoke-direct {v2, p0, v3}, Lbif;-><init>(Lcif;B)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Ligf;

    .line 99
    .line 100
    const-string v3, "/hideOverlay"

    .line 101
    .line 102
    invoke-direct {p0, v4, v1, v3, v2}, Ligf;-><init>(Ldkf;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lmke;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v3, p0}, Ldkf;->b(Ljava/lang/String;Lmke;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ly0f;->F()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
