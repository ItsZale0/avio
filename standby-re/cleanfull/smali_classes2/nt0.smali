.class public final synthetic Lnt0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljpb;


# direct methods
.method public synthetic constructor <init>(Ljpb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnt0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnt0;->b:Ljpb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lnt0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lnt0;->b:Ljpb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Ljpb;->b:Lcz;

    .line 13
    .line 14
    iget-object p0, p0, Ljpb;->a:Lw58;

    .line 15
    .line 16
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lfpb;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lfpb;->a:Lepb;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lepb;->a:Lcz;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0, v2}, Lcz;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Ljpb;->b:Lcz;

    .line 38
    .line 39
    iget-object p0, p0, Ljpb;->a:Lw58;

    .line 40
    .line 41
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lfpb;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lfpb;->a:Lepb;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lepb;->a:Lcz;

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0, v2}, Lcz;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
