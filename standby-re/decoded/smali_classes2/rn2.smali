.class public final synthetic Lrn2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Lm85;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lm85;Ljava/lang/String;Lxh4;Ljava/lang/String;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrn2;->a:Lm85;

    .line 5
    .line 6
    iput-object p2, p0, Lrn2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrn2;->c:Lxh4;

    .line 9
    .line 10
    iput-object p4, p0, Lrn2;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lrn2;->e:J

    .line 13
    .line 14
    iput-byte p8, p0, Lrn2;->f:B

    .line 15
    .line 16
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
    iget-object v0, p0, Lrn2;->a:Lm85;

    .line 15
    .line 16
    iget-object v1, p0, Lrn2;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lrn2;->c:Lxh4;

    .line 19
    .line 20
    iget-object v3, p0, Lrn2;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v4, p0, Lrn2;->e:J

    .line 23
    .line 24
    iget-byte v8, p0, Lrn2;->f:B

    .line 25
    .line 26
    invoke-static/range {v0 .. v8}, Lyn2;->e(Lm85;Ljava/lang/String;Lxh4;Ljava/lang/String;JLq12;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    return-object p0
.end method
