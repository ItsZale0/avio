.class public abstract Loff;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# direct methods
.method public static a(Lk9f;Lvaf;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk9f;->q(Lvaf;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/Set;

    .line 9
    .line 10
    return-object p0
.end method

.method public static b(Lcgf;)Lzef;
    .locals 2

    .line 1
    new-instance v0, Lzef;

    .line 2
    .line 3
    sget-object v1, Lqxe;->h:Lpxe;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static c(Lb8g;)Lzef;
    .locals 2

    .line 1
    new-instance v0, Lzef;

    .line 2
    .line 3
    sget-object v1, Lqxe;->h:Lpxe;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static d(La1e;Landroid/content/Context;Ly0f;Lwff;Lt7g;Lwbf;Locf;Lt8f;Lf5g;Leeg;Lt5g;Lwmf;)Llkf;
    .locals 13

    .line 1
    new-instance v0, Llkf;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object/from16 v4, p3

    .line 7
    .line 8
    move-object/from16 v5, p4

    .line 9
    .line 10
    move-object/from16 v6, p5

    .line 11
    .line 12
    move-object/from16 v7, p6

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v9, p8

    .line 17
    .line 18
    move-object/from16 v10, p9

    .line 19
    .line 20
    move-object/from16 v11, p10

    .line 21
    .line 22
    move-object/from16 v12, p11

    .line 23
    .line 24
    invoke-direct/range {v0 .. v12}, Llkf;-><init>(La1e;Landroid/content/Context;Ly0f;Lwff;Lt7g;Lwbf;Locf;Lt8f;Lf5g;Leeg;Lt5g;Lwmf;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static e(JLandroid/content/Context;Lh2b;Lu3f;Ljava/lang/String;)Lxnf;
    .locals 7

    .line 1
    new-instance v0, Lxnf;

    .line 2
    .line 3
    move-wide v1, p0

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lxnf;-><init>(JLandroid/content/Context;Lh2b;Lu3f;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static f(JLandroid/content/Context;Lh2b;Lu3f;Ljava/lang/String;)Laof;
    .locals 7

    .line 1
    new-instance v0, Laof;

    .line 2
    .line 3
    move-wide v1, p0

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Laof;-><init>(JLandroid/content/Context;Lh2b;Lu3f;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static g()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lgfe;->a:Lcfe;

    .line 2
    .line 3
    sget-object v0, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v0, v0, Lp6e;->a:Lh9e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh9e;->b()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static h()Lpxe;
    .locals 1

    .line 1
    sget-object v0, Lqxe;->a:Lpxe;

    .line 2
    .line 3
    invoke-static {v0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
