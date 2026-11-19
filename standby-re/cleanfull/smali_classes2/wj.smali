.class public final Lwj;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lui4;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr99;La40;Lzh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lwj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwj;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwj;->b:Lui4;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lui4;Ljava/lang/Enum;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lwj;->a:B

    iput-object p1, p0, Lwj;->b:Lui4;

    iput-object p2, p0, Lwj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwj;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwj;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lwj;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lwj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lwj;->b:Lui4;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lzh4;

    .line 15
    .line 16
    check-cast v3, Lq40;

    .line 17
    .line 18
    invoke-interface {p0, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    check-cast v2, Lxh4;

    .line 22
    .line 23
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    check-cast v2, La40;

    .line 28
    .line 29
    check-cast v3, Lr99;

    .line 30
    .line 31
    iget-boolean v0, v3, Lr99;->f:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-boolean v0, v2, La40;->c:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :cond_0
    check-cast p0, Lzh4;

    .line 40
    .line 41
    new-instance v0, Lc99;

    .line 42
    .line 43
    iget-object v2, v2, La40;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Lc99;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object v1

    .line 52
    :pswitch_1
    check-cast p0, Lni4;

    .line 53
    .line 54
    check-cast v3, Ldua;

    .line 55
    .line 56
    check-cast v2, Lim;

    .line 57
    .line 58
    invoke-interface {p0, v3, v2}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_2
    check-cast p0, Lzh4;

    .line 63
    .line 64
    new-instance v0, Lwi;

    .line 65
    .line 66
    check-cast v3, Ljk;

    .line 67
    .line 68
    check-cast v2, Lyb7;

    .line 69
    .line 70
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/util/Set;

    .line 75
    .line 76
    invoke-direct {v0, v3, v2}, Lwi;-><init>(Ljk;Ljava/util/Set;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
