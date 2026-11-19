.class public final synthetic Lr07;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt07;

.field public final synthetic c:Lia5;


# direct methods
.method public synthetic constructor <init>(Lt07;Lia5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr07;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr07;->b:Lt07;

    .line 4
    .line 5
    iput-object p2, p0, Lr07;->c:Lia5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lr07;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lr07;->c:Lia5;

    .line 4
    .line 5
    iget-object p0, p0, Lr07;->b:Lt07;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lt07;->a:Lmd0;

    .line 13
    .line 14
    invoke-virtual {p0, v1, p1}, Lt07;->a(Lia5;Ljava/lang/String;)Lqb1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lct3;->d:Lct3;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lqb1;->v(Lct3;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrb1;

    .line 28
    .line 29
    invoke-virtual {p0}, Lp2;->e()[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Lmd0;->e([B)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lt07;->a:Lmd0;

    .line 38
    .line 39
    invoke-virtual {p0, v1, p1}, Lt07;->a(Lia5;Ljava/lang/String;)Lqb1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lct3;->c:Lct3;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lqb1;->v(Lct3;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lrb1;

    .line 53
    .line 54
    invoke-virtual {p0}, Lp2;->e()[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Lmd0;->e([B)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
