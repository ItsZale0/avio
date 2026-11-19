.class public final synthetic Ls8i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw8i;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw8i;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls8i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls8i;->b:Lw8i;

    .line 4
    .line 5
    iput-object p2, p0, Ls8i;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Ls8i;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ls8i;->b:Lw8i;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lw8i;->c:Lx7g;

    .line 9
    .line 10
    invoke-static {v2}, Lw8i;->U(Li7i;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v6, 0x1

    .line 14
    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    iget-object v3, p0, Ls8i;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "event_dropped_count"

    .line 20
    .line 21
    const-string v5, "event_cardinality_exceeded"

    .line 22
    .line 23
    invoke-virtual/range {v2 .. v9}, Lx7g;->W1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, v1, Lw8i;->K:Ll7i;

    .line 28
    .line 29
    iget-object p0, p0, Ls8i;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ll7i;->f1(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 42
    .line 43
    const-string v2, "[sgtm] bundling and queuing sgtm events on retrieving. appId"

    .line 44
    .line 45
    invoke-virtual {v0, p0, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Lhmg;->r0:Lplg;

    .line 53
    .line 54
    invoke-virtual {v0, p0, v2}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x0

    .line 59
    :goto_0
    if-ge v2, v0, :cond_0

    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    invoke-virtual {v1, p0, v3, v4}, Lw8i;->E(Ljava/lang/String;J)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-virtual {v1, p0, v2, v3}, Lw8i;->n(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
