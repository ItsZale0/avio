.class public final synthetic Lny6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:Lgz1;

.field public final synthetic a:Lk47;

.field public final synthetic b:Lzb7;

.field public final synthetic c:Lyb7;

.field public final synthetic d:Ly7a;

.field public final synthetic e:Lkla;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lk47;Lzb7;Lyb7;Ly7a;Lkla;JFLgz1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lny6;->a:Lk47;

    .line 5
    .line 6
    iput-object p2, p0, Lny6;->b:Lzb7;

    .line 7
    .line 8
    iput-object p3, p0, Lny6;->c:Lyb7;

    .line 9
    .line 10
    iput-object p4, p0, Lny6;->d:Ly7a;

    .line 11
    .line 12
    iput-object p5, p0, Lny6;->e:Lkla;

    .line 13
    .line 14
    iput-wide p6, p0, Lny6;->f:J

    .line 15
    .line 16
    iput p8, p0, Lny6;->H:F

    .line 17
    .line 18
    iput-object p9, p0, Lny6;->I:Lgz1;

    .line 19
    .line 20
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
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Llv2;->p0(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Lny6;->a:Lk47;

    .line 16
    .line 17
    iget-object v1, p0, Lny6;->b:Lzb7;

    .line 18
    .line 19
    iget-object v2, p0, Lny6;->c:Lyb7;

    .line 20
    .line 21
    iget-object v3, p0, Lny6;->d:Ly7a;

    .line 22
    .line 23
    iget-object v4, p0, Lny6;->e:Lkla;

    .line 24
    .line 25
    iget-wide v5, p0, Lny6;->f:J

    .line 26
    .line 27
    iget v7, p0, Lny6;->H:F

    .line 28
    .line 29
    iget-object v8, p0, Lny6;->I:Lgz1;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lh1i;->a(Lk47;Lzb7;Lyb7;Ly7a;Lkla;JFLgz1;Lq12;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lu8c;->a:Lu8c;

    .line 35
    .line 36
    return-object p0
.end method
