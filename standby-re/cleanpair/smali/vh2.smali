.class public final Lvh2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lq59;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvh2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvh2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lvh2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvh2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    check-cast p0, Lvh2;

    .line 10
    .line 11
    iget-object p0, p0, Lvh2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    sget-object v0, Lsa5;->d:Lat3;

    .line 16
    .line 17
    invoke-virtual {v0}, Lat3;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Lj5a;

    .line 28
    .line 29
    const-string v2, "com.google.android.datatransport.events"

    .line 30
    .line 31
    invoke-direct {v1, v0, p0, v2}, Lj5a;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    check-cast p0, Lvh2;

    .line 36
    .line 37
    iget-object p0, p0, Lvh2;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 48
    .line 49
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    :cond_0
    return-object p0

    .line 54
    :pswitch_2
    check-cast p0, Lvh2;

    .line 55
    .line 56
    iget-object p0, p0, Lvh2;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Landroid/content/Context;

    .line 59
    .line 60
    new-instance v0, Lc47;

    .line 61
    .line 62
    const/16 v1, 0x17

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lc47;-><init>(B)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lgo4;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Lgo4;-><init>(B)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Llxh;

    .line 73
    .line 74
    const/4 v3, 0x7

    .line 75
    invoke-direct {v1, p0, v0, v2, v3}, Llxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
