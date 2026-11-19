.class public final synthetic Ltka;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lpha;

.field public final synthetic d:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lzh4;Lpha;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltka;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltka;->b:Lzh4;

    .line 4
    .line 5
    iput-object p2, p0, Ltka;->c:Lpha;

    .line 6
    .line 7
    iput-object p3, p0, Ltka;->d:Lzh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ltka;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Ltka;->d:Lzh4;

    .line 6
    .line 7
    iget-object v3, p0, Ltka;->c:Lpha;

    .line 8
    .line 9
    iget-object p0, p0, Ltka;->b:Lzh4;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lqia;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-direct {v0, v4}, Lqia;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    new-instance v0, Lqia;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct {v0, v4}, Lqia;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
