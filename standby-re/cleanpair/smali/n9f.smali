.class public final Ln9f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lesh;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt6d;


# direct methods
.method public synthetic constructor <init>(Lt6d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln9f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln9f;->b:Lt6d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ln9f;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ln9f;->b:Lt6d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    sget-object p4, Lsre;->a:Ll95;

    .line 11
    .line 12
    invoke-virtual {p4, p5}, Ly85;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    new-instance p4, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {p4, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p5, "timestampInMillis"

    .line 29
    .line 30
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    const-string p1, "params"

    .line 34
    .line 35
    invoke-virtual {p4, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    check-cast p0, Lsdg;

    .line 39
    .line 40
    iget-object p0, p0, Lsdg;->a:Lcn;

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-interface {p0, p1, p4}, Lcn;->s(ILandroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    check-cast p0, Lemf;

    .line 48
    .line 49
    iget-object p1, p0, Lemf;->a:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-virtual {p1, p5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    new-instance p1, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object p2, Lsre;->a:Ll95;

    .line 63
    .line 64
    sget-object p2, Ll5c;->h:[Ljava/lang/String;

    .line 65
    .line 66
    sget-object p3, Ll5c;->e:[Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p5, p2, p3}, Lp2i;->l(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    move-object p5, p2

    .line 75
    :cond_1
    const-string p2, "events"

    .line 76
    .line 77
    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lemf;->b:Lcn;

    .line 81
    .line 82
    const/4 p2, 0x2

    .line 83
    invoke-interface {p0, p2, p1}, Lcn;->s(ILandroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
