.class public final synthetic Lc55;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:B

.field public final synthetic a:Lxh4;

.field public final synthetic b:Lk47;

.field public final synthetic c:Z

.field public final synthetic d:Lkla;

.field public final synthetic e:Lb55;

.field public final synthetic f:Lgz1;


# direct methods
.method public synthetic constructor <init>(Lxh4;Lk47;ZLkla;Lb55;Lgz1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc55;->a:Lxh4;

    .line 5
    .line 6
    iput-object p2, p0, Lc55;->b:Lk47;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc55;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lc55;->d:Lkla;

    .line 11
    .line 12
    iput-object p5, p0, Lc55;->e:Lb55;

    .line 13
    .line 14
    iput-object p6, p0, Lc55;->f:Lgz1;

    .line 15
    .line 16
    iput-byte p8, p0, Lc55;->H:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x180031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Llv2;->p0(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v0, p0, Lc55;->a:Lxh4;

    .line 17
    .line 18
    iget-object v1, p0, Lc55;->b:Lk47;

    .line 19
    .line 20
    iget-boolean v2, p0, Lc55;->c:Z

    .line 21
    .line 22
    iget-object v3, p0, Lc55;->d:Lkla;

    .line 23
    .line 24
    iget-object v4, p0, Lc55;->e:Lb55;

    .line 25
    .line 26
    iget-object v5, p0, Lc55;->f:Lgz1;

    .line 27
    .line 28
    iget-byte v8, p0, Lc55;->H:B

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lbnf;->a(Lxh4;Lk47;ZLkla;Lb55;Lgz1;Lq12;II)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    return-object p0
.end method
