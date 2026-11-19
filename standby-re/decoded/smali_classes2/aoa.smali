.class public final Laoa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwna;


# instance fields
.field public final a:Ldy9;

.field public final b:Lgt;


# direct methods
.method public constructor <init>(Ldy9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoa;->a:Ldy9;

    .line 5
    .line 6
    invoke-static {}, Lkt;->a()Lgt;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Laoa;->b:Lgt;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lzna;Lvg9;Ld36;La23;)Lgt;
    .locals 2

    .line 1
    iget-object p1, p0, Laoa;->b:Lgt;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgt;->l()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laoa;->a:Ldy9;

    .line 7
    .line 8
    invoke-virtual {p2}, Lvg9;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, v0, v1, p3, p4}, Ldy9;->a(JLd36;La23;)Lc87;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p1, p0}, Lm9e;->f(Lgt;Lc87;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lvg9;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    invoke-virtual {p1, p2, p3}, Lgt;->n(J)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
