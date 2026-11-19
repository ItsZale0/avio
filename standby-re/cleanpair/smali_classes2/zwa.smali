.class public final synthetic Lzwa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic a:Lnxa;

.field public final synthetic b:J

.field public final synthetic c:Lk47;

.field public final synthetic d:J

.field public final synthetic e:Lbxa;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lnxa;JLk47;JLbxa;Lzh4;Lxh4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzwa;->a:Lnxa;

    .line 5
    .line 6
    iput-wide p2, p0, Lzwa;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lzwa;->c:Lk47;

    .line 9
    .line 10
    iput-wide p5, p0, Lzwa;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lzwa;->e:Lbxa;

    .line 13
    .line 14
    iput-object p8, p0, Lzwa;->f:Lzh4;

    .line 15
    .line 16
    iput-object p9, p0, Lzwa;->H:Lxh4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Llv2;->p0(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Lzwa;->a:Lnxa;

    .line 15
    .line 16
    iget-wide v1, p0, Lzwa;->b:J

    .line 17
    .line 18
    iget-object v3, p0, Lzwa;->c:Lk47;

    .line 19
    .line 20
    iget-wide v4, p0, Lzwa;->d:J

    .line 21
    .line 22
    iget-object v6, p0, Lzwa;->e:Lbxa;

    .line 23
    .line 24
    iget-object v7, p0, Lzwa;->f:Lzh4;

    .line 25
    .line 26
    iget-object v8, p0, Lzwa;->H:Lxh4;

    .line 27
    .line 28
    invoke-static/range {v0 .. v10}, Lvdf;->c(Lnxa;JLk47;JLbxa;Lzh4;Lxh4;Lq12;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lu8c;->a:Lu8c;

    .line 32
    .line 33
    return-object p0
.end method
