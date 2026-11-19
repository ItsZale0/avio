.class public final Lg67;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lje1;

.field public final synthetic c:Lwme;


# direct methods
.method public synthetic constructor <init>(Lje1;Lwme;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg67;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg67;->b:Lje1;

    .line 4
    .line 5
    iput-object p2, p0, Lg67;->c:Lwme;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lg67;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lg67;->c:Lwme;

    .line 9
    .line 10
    iget-object p0, p0, Lg67;->b:Lje1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v2}, Lp3i;->c(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {v3, v4, v5}, Lwme;->i(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    new-instance v6, Li67;

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-direct/range {v6 .. v11}, Li67;-><init>(JJZ)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v6}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    invoke-static {v2, v2}, Lp3i;->c(FF)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v3, v4, v5}, Lwme;->i(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    new-instance v6, Li67;

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-direct/range {v6 .. v11}, Li67;-><init>(JJZ)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v6}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
