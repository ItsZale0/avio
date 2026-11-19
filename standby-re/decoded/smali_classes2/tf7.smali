.class public final synthetic Ltf7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lsf7;

.field public final synthetic a:Z

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lgz1;

.field public final synthetic d:Lk47;

.field public final synthetic e:Z

.field public final synthetic f:Lgz1;


# direct methods
.method public synthetic constructor <init>(ZLxh4;Lgz1;Lk47;ZLgz1;ZLsf7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltf7;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ltf7;->b:Lxh4;

    .line 7
    .line 8
    iput-object p3, p0, Ltf7;->c:Lgz1;

    .line 9
    .line 10
    iput-object p4, p0, Ltf7;->d:Lk47;

    .line 11
    .line 12
    iput-boolean p5, p0, Ltf7;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ltf7;->f:Lgz1;

    .line 15
    .line 16
    iput-boolean p7, p0, Ltf7;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Ltf7;->I:Lsf7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30d81

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Llv2;->p0(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-boolean v0, p0, Ltf7;->a:Z

    .line 17
    .line 18
    iget-object v1, p0, Ltf7;->b:Lxh4;

    .line 19
    .line 20
    iget-object v2, p0, Ltf7;->c:Lgz1;

    .line 21
    .line 22
    iget-object v3, p0, Ltf7;->d:Lk47;

    .line 23
    .line 24
    iget-boolean v4, p0, Ltf7;->e:Z

    .line 25
    .line 26
    iget-object v5, p0, Ltf7;->f:Lgz1;

    .line 27
    .line 28
    iget-boolean v6, p0, Ltf7;->H:Z

    .line 29
    .line 30
    iget-object v7, p0, Ltf7;->I:Lsf7;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lyf7;->b(ZLxh4;Lgz1;Lk47;ZLgz1;ZLsf7;Lq12;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lu8c;->a:Lu8c;

    .line 36
    .line 37
    return-object p0
.end method
