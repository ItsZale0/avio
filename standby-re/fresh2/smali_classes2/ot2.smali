.class public final synthetic Lot2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lmh5;

.field public final synthetic I:Lct2;

.field public final synthetic J:Lzs2;

.field public final synthetic K:Lys2;

.field public final synthetic L:Lab4;

.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lj81;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;JILzh4;Lzh4;Lj81;Lmh5;Lct2;Lzs2;Lys2;Lab4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot2;->a:Ljava/lang/Long;

    .line 5
    .line 6
    iput-wide p2, p0, Lot2;->b:J

    .line 7
    .line 8
    iput p4, p0, Lot2;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lot2;->d:Lzh4;

    .line 11
    .line 12
    iput-object p6, p0, Lot2;->e:Lzh4;

    .line 13
    .line 14
    iput-object p7, p0, Lot2;->f:Lj81;

    .line 15
    .line 16
    iput-object p8, p0, Lot2;->H:Lmh5;

    .line 17
    .line 18
    iput-object p9, p0, Lot2;->I:Lct2;

    .line 19
    .line 20
    iput-object p10, p0, Lot2;->J:Lzs2;

    .line 21
    .line 22
    iput-object p11, p0, Lot2;->K:Lys2;

    .line 23
    .line 24
    iput-object p12, p0, Lot2;->L:Lab4;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lq12;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Llv2;->p0(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Lot2;->a:Ljava/lang/Long;

    .line 17
    .line 18
    iget-wide v1, p0, Lot2;->b:J

    .line 19
    .line 20
    iget v3, p0, Lot2;->c:I

    .line 21
    .line 22
    iget-object v4, p0, Lot2;->d:Lzh4;

    .line 23
    .line 24
    iget-object v5, p0, Lot2;->e:Lzh4;

    .line 25
    .line 26
    iget-object v6, p0, Lot2;->f:Lj81;

    .line 27
    .line 28
    iget-object v7, p0, Lot2;->H:Lmh5;

    .line 29
    .line 30
    iget-object v8, p0, Lot2;->I:Lct2;

    .line 31
    .line 32
    iget-object v9, p0, Lot2;->J:Lzs2;

    .line 33
    .line 34
    iget-object v10, p0, Lot2;->K:Lys2;

    .line 35
    .line 36
    iget-object v11, p0, Lot2;->L:Lab4;

    .line 37
    .line 38
    invoke-static/range {v0 .. v13}, Lhu2;->k(Ljava/lang/Long;JILzh4;Lzh4;Lj81;Lmh5;Lct2;Lzs2;Lys2;Lab4;Lq12;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lu8c;->a:Lu8c;

    .line 42
    .line 43
    return-object p0
.end method
