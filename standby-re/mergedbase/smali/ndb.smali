.class public final synthetic Lndb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lhi9;

.field public final synthetic b:F

.field public final synthetic c:Liy;

.field public final synthetic d:Lpy;

.field public final synthetic e:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lhi9;FLiy;Lpy;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lndb;->a:Lhi9;

    .line 5
    .line 6
    iput p2, p0, Lndb;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lndb;->c:Liy;

    .line 9
    .line 10
    iput-object p4, p0, Lndb;->d:Lpy;

    .line 11
    .line 12
    iput-object p5, p0, Lndb;->e:Lzh4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object p1, p0, Lndb;->a:Lhi9;

    .line 8
    .line 9
    iget-object p1, p1, Lhi9;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lny;

    .line 16
    .line 17
    iget v3, p0, Lndb;->b:F

    .line 18
    .line 19
    iget-object v4, p0, Lndb;->c:Liy;

    .line 20
    .line 21
    iget-object v5, p0, Lndb;->d:Lpy;

    .line 22
    .line 23
    iget-object v6, p0, Lndb;->e:Lzh4;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lu5e;->r(Lny;JFLiy;Lpy;Lzh4;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lu8c;->a:Lu8c;

    .line 29
    .line 30
    return-object p0
.end method
