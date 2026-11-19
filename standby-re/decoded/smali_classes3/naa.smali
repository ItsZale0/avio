.class public final synthetic Lnaa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Lrc5;

.field public final synthetic b:Lfba;

.field public final synthetic c:Lxpb;

.field public final synthetic d:Z

.field public final synthetic e:Lk47;

.field public final synthetic f:S


# direct methods
.method public synthetic constructor <init>(Lrc5;Lfba;Lxpb;ZLk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnaa;->a:Lrc5;

    .line 5
    .line 6
    iput-object p2, p0, Lnaa;->b:Lfba;

    .line 7
    .line 8
    iput-object p3, p0, Lnaa;->c:Lxpb;

    .line 9
    .line 10
    iput-boolean p4, p0, Lnaa;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lnaa;->e:Lk47;

    .line 13
    .line 14
    iput-short p6, p0, Lnaa;->f:S

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lnaa;->f:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lnaa;->a:Lrc5;

    .line 18
    .line 19
    iget-object v1, p0, Lnaa;->b:Lfba;

    .line 20
    .line 21
    iget-object v2, p0, Lnaa;->c:Lxpb;

    .line 22
    .line 23
    iget-boolean v3, p0, Lnaa;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lnaa;->e:Lk47;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lnz0;->a(Lrc5;Lfba;Lxpb;ZLk47;Lq12;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lu8c;->a:Lu8c;

    .line 31
    .line 32
    return-object p0
.end method
