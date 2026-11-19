.class public final synthetic Ldeb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lyb7;


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;Lzh4;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldeb;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ldeb;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p4, p0, Ldeb;->c:Lzh4;

    .line 9
    .line 10
    iput-object p5, p0, Ldeb;->d:Lyb7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ldl3;->b:Lc47;

    .line 2
    .line 3
    iget-object v0, p0, Ldeb;->d:Lyb7;

    .line 4
    .line 5
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lbfh;->g(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    sget-object v3, Lhl3;->e:Lhl3;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lwl7;->S(JLhl3;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-wide v4, p0, Ldeb;->a:J

    .line 22
    .line 23
    invoke-static {v4, v5, v1, v2}, Ldl3;->c(JJ)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    invoke-static {v4, v5}, Ldl3;->n(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, Ldeb;->b:Landroid/content/Context;

    .line 38
    .line 39
    const v1, 0x7f1104a0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lbfh;->g(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v0, v1, v3}, Lwl7;->S(JLhl3;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    new-instance v2, Ldl3;

    .line 70
    .line 71
    invoke-direct {v2, v0, v1}, Ldl3;-><init>(J)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Ldeb;->c:Lzh4;

    .line 75
    .line 76
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 80
    .line 81
    return-object p0
.end method
