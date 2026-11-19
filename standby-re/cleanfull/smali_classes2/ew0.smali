.class public final synthetic Lew0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(IIIJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lew0;->a:I

    .line 5
    .line 6
    iput-byte p2, p0, Lew0;->b:B

    .line 7
    .line 8
    iput-object p6, p0, Lew0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lew0;->d:J

    .line 11
    .line 12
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
    const/16 p1, 0xdb1

    .line 10
    .line 11
    invoke-static {p1}, Llv2;->p0(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget v0, p0, Lew0;->a:I

    .line 16
    .line 17
    iget-byte v1, p0, Lew0;->b:B

    .line 18
    .line 19
    iget-object v2, p0, Lew0;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v3, p0, Lew0;->d:J

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lx5i;->b(IILjava/lang/String;JLq12;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lu8c;->a:Lu8c;

    .line 27
    .line 28
    return-object p0
.end method
