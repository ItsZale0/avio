.class public final Lf5a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lq59;


# instance fields
.field public final synthetic a:B

.field public final b:Lq59;

.field public final c:Lq59;

.field public final d:Lq59;


# direct methods
.method public synthetic constructor <init>(Lq59;Lq59;Lq59;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf5a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf5a;->b:Lq59;

    .line 4
    .line 5
    iput-object p2, p0, Lf5a;->c:Lq59;

    .line 6
    .line 7
    iput-object p3, p0, Lf5a;->d:Lq59;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lf5a;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lf5a;->d:Lq59;

    .line 4
    .line 5
    iget-object v2, p0, Lf5a;->c:Lq59;

    .line 6
    .line 7
    iget-object p0, p0, Lf5a;->b:Lq59;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lc47;

    .line 13
    .line 14
    const/16 v0, 0x17

    .line 15
    .line 16
    invoke-direct {v4, v0}, Lc47;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lgo4;

    .line 20
    .line 21
    invoke-direct {v5, v0}, Lgo4;-><init>(B)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Ljy2;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljy2;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    move-object v6, p0

    .line 31
    check-cast v6, Liy2;

    .line 32
    .line 33
    check-cast v2, Lkac;

    .line 34
    .line 35
    invoke-virtual {v2}, Lkac;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v7, p0

    .line 40
    check-cast v7, Lon0;

    .line 41
    .line 42
    check-cast v1, Lexc;

    .line 43
    .line 44
    invoke-virtual {v1}, Lexc;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v8, p0

    .line 49
    check-cast v8, Llfa;

    .line 50
    .line 51
    new-instance v3, La3c;

    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, La3c;-><init>(Lvm1;Lvm1;Liy2;Lon0;Llfa;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_0
    check-cast p0, Lvh2;

    .line 58
    .line 59
    iget-object p0, p0, Lvh2;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Landroid/content/Context;

    .line 62
    .line 63
    invoke-interface {v2}, Lp59;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lrz9;

    .line 68
    .line 69
    check-cast v1, Lat3;

    .line 70
    .line 71
    invoke-virtual {v1}, Lat3;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ldo0;

    .line 76
    .line 77
    new-instance v2, Lf6g;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct {v2, p0, v0, v1, v3}, Lf6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
