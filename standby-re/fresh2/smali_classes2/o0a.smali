.class public final synthetic Lo0a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lata;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Ls58;


# direct methods
.method public synthetic constructor <init>(Lata;Lzh4;Ls58;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lo0a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo0a;->b:Lata;

    .line 4
    .line 5
    iput-object p2, p0, Lo0a;->c:Lzh4;

    .line 6
    .line 7
    iput-object p3, p0, Lo0a;->d:Ls58;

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
    iget-byte v0, p0, Lo0a;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    iget-object v3, p0, Lo0a;->d:Ls58;

    .line 8
    .line 9
    iget-object v4, p0, Lo0a;->c:Lzh4;

    .line 10
    .line 11
    iget-object p0, p0, Lo0a;->b:Lata;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lata;->a:Lkw4;

    .line 17
    .line 18
    check-cast p0, Ltg8;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ltg8;->a(I)V

    .line 21
    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Ls58;->h()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v4, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v1

    .line 37
    :pswitch_0
    iget-object p0, p0, Lata;->a:Lkw4;

    .line 38
    .line 39
    check-cast p0, Ltg8;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ltg8;->a(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ls58;->h()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {v4, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
