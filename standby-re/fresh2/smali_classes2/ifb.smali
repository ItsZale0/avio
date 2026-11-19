.class public final synthetic Lifb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Lm85;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lk47;


# direct methods
.method public synthetic constructor <init>(Lm85;Ljava/lang/String;FZJLk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lifb;->a:Lm85;

    .line 5
    .line 6
    iput-object p2, p0, Lifb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lifb;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lifb;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lifb;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lifb;->f:Lk47;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Llv2;->p0(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, Lifb;->a:Lm85;

    .line 16
    .line 17
    iget-object v1, p0, Lifb;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget v2, p0, Lifb;->c:F

    .line 20
    .line 21
    iget-boolean v3, p0, Lifb;->d:Z

    .line 22
    .line 23
    iget-wide v4, p0, Lifb;->e:J

    .line 24
    .line 25
    iget-object v6, p0, Lifb;->f:Lk47;

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Lx5e;->a(Lm85;Ljava/lang/String;FZJLk47;Lq12;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lu8c;->a:Lu8c;

    .line 31
    .line 32
    return-object p0
.end method
