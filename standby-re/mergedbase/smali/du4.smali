.class public abstract Ldu4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lls1;->o:I

    .line 2
    .line 3
    sget-wide v0, Lls1;->b:J

    .line 4
    .line 5
    sput-wide v0, Ldu4;->a:J

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lq12;)Lyt4;
    .locals 3

    .line 1
    sget-object v0, Lz22;->g:Ljl3;

    .line 2
    .line 3
    check-cast p0, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lvt4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lo12;->a:Lwq1;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    new-instance v1, Lwt4;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lwt4;-><init>(Lvt4;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast v1, Lwt4;

    .line 28
    .line 29
    invoke-virtual {v1}, Lwt4;->b()Lyt4;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
