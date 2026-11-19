.class public final synthetic Lovb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/util/List;

.field public final synthetic I:Lzh4;

.field public final synthetic J:Lk47;

.field public final synthetic a:Lm85;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lmh5;


# direct methods
.method public synthetic constructor <init>(Lm85;Ljava/lang/String;Ljava/lang/String;JILmh5;Ljava/util/List;Lzh4;Lk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lovb;->a:Lm85;

    .line 5
    .line 6
    iput-object p2, p0, Lovb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lovb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lovb;->d:J

    .line 11
    .line 12
    iput p6, p0, Lovb;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lovb;->f:Lmh5;

    .line 15
    .line 16
    iput-object p8, p0, Lovb;->H:Ljava/util/List;

    .line 17
    .line 18
    iput-object p9, p0, Lovb;->I:Lzh4;

    .line 19
    .line 20
    iput-object p10, p0, Lovb;->J:Lk47;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x180c01

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Llv2;->p0(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lovb;->a:Lm85;

    .line 17
    .line 18
    iget-object v1, p0, Lovb;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lovb;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v3, p0, Lovb;->d:J

    .line 23
    .line 24
    iget v5, p0, Lovb;->e:I

    .line 25
    .line 26
    iget-object v6, p0, Lovb;->f:Lmh5;

    .line 27
    .line 28
    iget-object v7, p0, Lovb;->H:Ljava/util/List;

    .line 29
    .line 30
    iget-object v8, p0, Lovb;->I:Lzh4;

    .line 31
    .line 32
    iget-object v9, p0, Lovb;->J:Lk47;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lsvh;->l(Lm85;Ljava/lang/String;Ljava/lang/String;JILmh5;Ljava/util/List;Lzh4;Lk47;Lq12;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lu8c;->a:Lu8c;

    .line 38
    .line 39
    return-object p0
.end method
