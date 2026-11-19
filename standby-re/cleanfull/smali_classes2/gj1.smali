.class public final synthetic Lgj1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llu0;

.field public final synthetic c:Lk47;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Llu0;Lk47;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgj1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgj1;->b:Llu0;

    .line 4
    .line 5
    iput-object p2, p0, Lgj1;->c:Lk47;

    .line 6
    .line 7
    iput p3, p0, Lgj1;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lgj1;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget v2, p0, Lgj1;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lgj1;->c:Lk47;

    .line 8
    .line 9
    iget-object p0, p0, Lgj1;->b:Llu0;

    .line 10
    .line 11
    check-cast p1, Lq12;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Llv2;->p0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, p1, p2}, Lvs9;->b(Llu0;Lk47;Lq12;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-static {v2}, Llv2;->p0(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v3, p1, p2}, Leg7;->f(Llu0;Lk47;Lq12;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    invoke-static {v2}, Llv2;->p0(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p0, v3, p1, p2}, Leg6;->a(Llu0;Lk47;Lq12;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_2
    invoke-static {v2}, Llv2;->p0(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p0, v3, p1, p2}, Lub3;->a(Llu0;Lk47;Lq12;I)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_3
    invoke-static {v2}, Llv2;->p0(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p0, v3, p1, p2}, Ldcf;->a(Llu0;Lk47;Lq12;I)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
