.class public final Llre;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ldrh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Liih;J)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Llre;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llre;->c:Ldrh;

    iput-wide p3, p0, Llre;->b:J

    return-void
.end method

.method public constructor <init>(Lg9f;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llre;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Llre;->b:J

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Llre;->c:Ldrh;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lhog;J)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llre;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Llre;->b:J

    iput-object p1, p0, Llre;->c:Ldrh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Llre;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-wide v2, p0, Llre;->b:J

    .line 5
    .line 6
    iget-object p0, p0, Llre;->c:Ldrh;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Liih;

    .line 12
    .line 13
    iget-object v0, p0, Liih;->d:Luqd;

    .line 14
    .line 15
    iget-object p0, p0, Liih;->N:Lbzh;

    .line 16
    .line 17
    sget-object v4, Lhmg;->g1:Lplg;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v4}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Liih;->j(Ld0g;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "legacy_initialize"

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Lbzh;->M1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v4, Lhmg;->l1:Lplg;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v4}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    sget-object v4, Lhmg;->S0:Lplg;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v4}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {p0}, Liih;->j(Ld0g;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "sdk_init"

    .line 53
    .line 54
    invoke-virtual {p0, v0, v2, v3}, Lbzh;->P1(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :pswitch_0
    check-cast p0, Lhog;

    .line 59
    .line 60
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Liih;

    .line 63
    .line 64
    iget-object v0, v0, Liih;->O:Lg9f;

    .line 65
    .line 66
    invoke-static {v0}, Liih;->h(Lamf;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Lg9f;->f1(J)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lhog;->e:Lskg;

    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    check-cast p0, Lg9f;

    .line 76
    .line 77
    invoke-virtual {p0, v2, v3}, Lg9f;->i1(J)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
