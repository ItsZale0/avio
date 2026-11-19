.class public final synthetic Lxza;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lk47;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lk47;JJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxza;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lxza;->b:Lk47;

    .line 7
    .line 8
    iput-wide p3, p0, Lxza;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lxza;->d:J

    .line 11
    .line 12
    iput-byte p8, p0, Lxza;->e:B

    .line 13
    .line 14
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Llv2;->p0(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-object v0, p0, Lxza;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lxza;->b:Lk47;

    .line 17
    .line 18
    iget-wide v2, p0, Lxza;->c:J

    .line 19
    .line 20
    iget-wide v4, p0, Lxza;->d:J

    .line 21
    .line 22
    iget-byte v8, p0, Lxza;->e:B

    .line 23
    .line 24
    invoke-static/range {v0 .. v8}, Lfof;->c(Ljava/lang/String;Lk47;JJLq12;II)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lu8c;->a:Lu8c;

    .line 28
    .line 29
    return-object p0
.end method
