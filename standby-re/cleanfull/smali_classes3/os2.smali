.class public final Los2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final d:Ljava/util/HashSet;


# instance fields
.field public final a:Lns2;

.field public final b:Lmg0;

.field public final c:Lr34;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v1, "x-google-service"

    .line 4
    .line 5
    const-string v2, "x-google-gfe-request-trace"

    .line 6
    .line 7
    const-string v3, "date"

    .line 8
    .line 9
    const-string v4, "x-google-backends"

    .line 10
    .line 11
    const-string v5, "x-google-netmon-label"

    .line 12
    .line 13
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Los2;->d:Ljava/util/HashSet;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lmg0;Lns2;Lr34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Los2;->b:Lmg0;

    .line 5
    .line 6
    iput-object p2, p0, Los2;->a:Lns2;

    .line 7
    .line 8
    iput-object p3, p0, Los2;->c:Lr34;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lq7b;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lq7b;->a:Lp7b;

    .line 2
    .line 3
    iget-byte p0, p0, Lp7b;->a:B

    .line 4
    .line 5
    sget-object v0, Lv04;->e:Landroid/util/SparseArray;

    .line 6
    .line 7
    sget-object v1, Lv04;->d:Lv04;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lv04;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string v0, "Unknown gRPC status code: "

    .line 24
    .line 25
    invoke-static {p0, v0}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :pswitch_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :pswitch_1
    return v1

    .line 32
    :pswitch_2
    const-string p0, "Treated status OK as error"

    .line 33
    .line 34
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
