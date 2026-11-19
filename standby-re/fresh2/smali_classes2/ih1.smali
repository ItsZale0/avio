.class public final synthetic Lih1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lhe2;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lzf1;

.field public final synthetic d:J

.field public final synthetic e:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lhe2;Landroid/content/Context;Lzf1;JLyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lih1;->a:Lhe2;

    .line 5
    .line 6
    iput-object p2, p0, Lih1;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lih1;->c:Lzf1;

    .line 9
    .line 10
    iput-wide p4, p0, Lih1;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lih1;->e:Lyb7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lba3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v3, Ldi9;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljh1;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v1, p0, Lih1;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lih1;->c:Lzf1;

    .line 17
    .line 18
    iget-wide v4, p0, Lih1;->d:J

    .line 19
    .line 20
    iget-object v6, p0, Lih1;->e:Lyb7;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Ljh1;-><init>(Landroid/content/Context;Lzf1;Ldi9;JLyb7;Lxc2;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    iget-object p0, p0, Lih1;->a:Lhe2;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p0, v1, v0, p1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Lxu0;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p1, p0, v0}, Lxu0;-><init>(Lo3b;B)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method
