.class public final Lq4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt4;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lt4;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq4;->b:Lt4;

    .line 4
    .line 5
    iput-object p2, p0, Lq4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lq4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lq4;->b:Lt4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lo4c;->b:Lv07;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lo4c;->c:Lo4c;

    .line 14
    .line 15
    invoke-virtual {v1}, Lt4;->q()Lt4c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    new-instance v3, Lr96;

    .line 22
    .line 23
    new-instance v4, Lr4;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v4, p0, v5}, Lr4;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lhk6;->e:Lyj6;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, p0, v4}, Lr96;-><init>(Lhk6;Lxh4;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0, v1, v2, v5}, Laq2;->o0(Lzx6;Lo4c;Lt4c;Ljava/util/List;Z)Ljqa;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    new-instance v0, Ls4;

    .line 43
    .line 44
    iget-object p0, p0, Lq4;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lhk6;

    .line 47
    .line 48
    invoke-direct {v0, v1, p0}, Ls4;-><init>(Lt4;Lhk6;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
