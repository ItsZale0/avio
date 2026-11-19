.class public final Lvy4;
.super Lei6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final b:Lei6;


# direct methods
.method public synthetic constructor <init>(Lei6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvy4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvy4;->b:Lei6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lye8;)Lci6;
    .locals 9

    .line 1
    iget-byte v0, p0, Lvy4;->a:B

    .line 2
    .line 3
    const-string v1, "subchannel"

    .line 4
    .line 5
    iget-object p0, p0, Lvy4;->b:Lei6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lei6;->a(Lye8;)Lci6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p1, p0, Lci6;->a:Ll5c;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ll5c;->w()Lih0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Llx7;->z:Lhh0;

    .line 23
    .line 24
    iget-object v0, v0, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lbx7;

    .line 31
    .line 32
    instance-of v2, p1, Lkx7;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    check-cast p1, Lkx7;

    .line 37
    .line 38
    iget-object p1, p1, Lkx7;->n:Ll5c;

    .line 39
    .line 40
    :cond_0
    move-object v3, p1

    .line 41
    new-instance v2, Lci6;

    .line 42
    .line 43
    invoke-static {v3, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lci6;->b:Ljx7;

    .line 47
    .line 48
    iget-object v5, p0, Lci6;->c:Lq7b;

    .line 49
    .line 50
    iget-boolean v6, p0, Lci6;->d:Z

    .line 51
    .line 52
    iget-object v7, p0, Lci6;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, p0, Lci6;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct/range {v2 .. v8}, Lci6;-><init>(Ll5c;Ljx7;Lq7b;ZLjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Ljx7;

    .line 60
    .line 61
    iget-object p0, p0, Lci6;->b:Ljx7;

    .line 62
    .line 63
    invoke-direct {v4, v0, p0}, Ljx7;-><init>(Lbx7;Ljx7;)V

    .line 64
    .line 65
    .line 66
    move-object p0, v2

    .line 67
    new-instance v2, Lci6;

    .line 68
    .line 69
    iget-object v7, p0, Lci6;->e:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v8, p0, Lci6;->f:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, p0, Lci6;->c:Lq7b;

    .line 74
    .line 75
    iget-boolean v6, p0, Lci6;->d:Z

    .line 76
    .line 77
    invoke-direct/range {v2 .. v8}, Lci6;-><init>(Ll5c;Ljx7;Lq7b;ZLjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object p0, v2

    .line 81
    :cond_1
    return-object p0

    .line 82
    :pswitch_0
    invoke-virtual {p0, p1}, Lei6;->a(Lye8;)Lci6;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-object p1, p0, Lci6;->a:Ll5c;

    .line 87
    .line 88
    instance-of v0, p1, Lxy4;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    check-cast p1, Lxy4;

    .line 93
    .line 94
    iget-object v3, p1, Lxy4;->n:Ll5c;

    .line 95
    .line 96
    new-instance v2, Lci6;

    .line 97
    .line 98
    invoke-static {v3, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lci6;->b:Ljx7;

    .line 102
    .line 103
    iget-object v5, p0, Lci6;->c:Lq7b;

    .line 104
    .line 105
    iget-boolean v6, p0, Lci6;->d:Z

    .line 106
    .line 107
    iget-object v7, p0, Lci6;->e:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v8, p0, Lci6;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct/range {v2 .. v8}, Lci6;-><init>(Ll5c;Ljx7;Lq7b;ZLjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object p0, v2

    .line 115
    :cond_2
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
