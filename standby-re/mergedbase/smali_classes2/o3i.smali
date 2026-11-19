.class public final synthetic Lo3i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lm59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu2c;


# direct methods
.method public synthetic constructor <init>(Lu2c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo3i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo3i;->b:Lu2c;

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
    iget-byte v0, p0, Lo3i;->a:B

    .line 2
    .line 3
    const-string v1, "json"

    .line 4
    .line 5
    const-string v2, "proto"

    .line 6
    .line 7
    const-string v3, "FIREBASE_ML_SDK"

    .line 8
    .line 9
    iget-object p0, p0, Lo3i;->b:Lu2c;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lhp3;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lhp3;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lpye;->U:Lpye;

    .line 20
    .line 21
    invoke-virtual {p0, v3, v0, v1}, Lu2c;->a(Ljava/lang/String;Lhp3;Ln1c;)Lw2c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v0, Lhp3;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lhp3;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lwzg;->b0:Lwzg;

    .line 32
    .line 33
    invoke-virtual {p0, v3, v0, v1}, Lu2c;->a(Ljava/lang/String;Lhp3;Ln1c;)Lw2c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance v0, Lhp3;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lhp3;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lr4i;->U:Lr4i;

    .line 44
    .line 45
    invoke-virtual {p0, v3, v0, v1}, Lu2c;->a(Ljava/lang/String;Lhp3;Ln1c;)Lw2c;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    new-instance v0, Lhp3;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lhp3;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lv9i;->V:Lv9i;

    .line 56
    .line 57
    invoke-virtual {p0, v3, v0, v1}, Lu2c;->a(Ljava/lang/String;Lhp3;Ln1c;)Lw2c;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
