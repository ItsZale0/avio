.class public final synthetic Lbd7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lme7;


# direct methods
.method public synthetic constructor <init>(Lme7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbd7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbd7;->b:Lme7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lbd7;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v6, p2

    .line 13
    .line 14
    check-cast v6, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lbd7;->b:Lme7;

    .line 23
    .line 24
    invoke-static {v4}, Ll5c;->B(Lakc;)Lyq1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v3, Lke7;

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-direct/range {v3 .. v8}, Lke7;-><init>(Lme7;Ljava/lang/String;Ljava/lang/String;Lxc2;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v7, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    move-object v10, p1

    .line 40
    check-cast v10, Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v11, p2

    .line 43
    .line 44
    check-cast v11, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v9, p0, Lbd7;->b:Lme7;

    .line 53
    .line 54
    invoke-static {v9}, Ll5c;->B(Lakc;)Lyq1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v8, Lke7;

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    invoke-direct/range {v8 .. v13}, Lke7;-><init>(Lme7;Ljava/lang/String;Ljava/lang/String;Lxc2;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v12, v8, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
