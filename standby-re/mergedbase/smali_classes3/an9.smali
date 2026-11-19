.class public final Lan9;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lhe2;

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lcn9;

.field public final synthetic d:Lyb7;

.field public final synthetic e:Lyb7;


# direct methods
.method public constructor <init>(Lhe2;Lzh4;Lcn9;Lyb7;Lyb7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lan9;->a:Lhe2;

    .line 2
    .line 3
    iput-object p2, p0, Lan9;->b:Lzh4;

    .line 4
    .line 5
    iput-object p3, p0, Lan9;->c:Lcn9;

    .line 6
    .line 7
    iput-object p4, p0, Lan9;->d:Lyb7;

    .line 8
    .line 9
    iput-object p5, p0, Lan9;->e:Lyb7;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ldr7;

    .line 2
    .line 3
    iget-wide v0, p1, Ldr7;->a:J

    .line 4
    .line 5
    new-instance v2, Lvt7;

    .line 6
    .line 7
    iget-object v5, p0, Lan9;->e:Lyb7;

    .line 8
    .line 9
    const/16 v7, 0xb

    .line 10
    .line 11
    iget-object v3, p0, Lan9;->c:Lcn9;

    .line 12
    .line 13
    iget-object v4, p0, Lan9;->d:Lyb7;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v2 .. v7}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v1, p0, Lan9;->a:Lhe2;

    .line 21
    .line 22
    invoke-static {v1, v6, v2, v0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lan9;->b:Lzh4;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lu8c;->a:Lu8c;

    .line 31
    .line 32
    return-object p0
.end method
