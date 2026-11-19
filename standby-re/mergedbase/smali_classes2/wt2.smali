.class public final synthetic Lwt2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lct2;

.field public final synthetic I:Lzs2;

.field public final synthetic J:Lys2;

.field public final synthetic a:Lmh5;

.field public final synthetic b:Lj81;

.field public final synthetic c:Lm81;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lw71;

.field public final synthetic f:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lmh5;Lj81;Lm81;Lzh4;Lw71;Ljava/lang/Long;Lct2;Lzs2;Lys2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwt2;->a:Lmh5;

    .line 5
    .line 6
    iput-object p2, p0, Lwt2;->b:Lj81;

    .line 7
    .line 8
    iput-object p3, p0, Lwt2;->c:Lm81;

    .line 9
    .line 10
    iput-object p4, p0, Lwt2;->d:Lzh4;

    .line 11
    .line 12
    iput-object p5, p0, Lwt2;->e:Lw71;

    .line 13
    .line 14
    iput-object p6, p0, Lwt2;->f:Ljava/lang/Long;

    .line 15
    .line 16
    iput-object p7, p0, Lwt2;->H:Lct2;

    .line 17
    .line 18
    iput-object p8, p0, Lwt2;->I:Lzs2;

    .line 19
    .line 20
    iput-object p9, p0, Lwt2;->J:Lys2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lz86;

    .line 2
    .line 3
    sget-object v0, Lhu2;->a:Le08;

    .line 4
    .line 5
    iget-object v0, p0, Lwt2;->a:Lmh5;

    .line 6
    .line 7
    iget v1, v0, Lkh5;->b:I

    .line 8
    .line 9
    iget v0, v0, Lkh5;->a:I

    .line 10
    .line 11
    sub-int/2addr v1, v0

    .line 12
    const/4 v0, 0x1

    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0xc

    .line 15
    .line 16
    new-instance v2, Lxt2;

    .line 17
    .line 18
    iget-object v3, p0, Lwt2;->b:Lj81;

    .line 19
    .line 20
    iget-object v4, p0, Lwt2;->c:Lm81;

    .line 21
    .line 22
    iget-object v5, p0, Lwt2;->d:Lzh4;

    .line 23
    .line 24
    iget-object v6, p0, Lwt2;->e:Lw71;

    .line 25
    .line 26
    iget-object v7, p0, Lwt2;->f:Ljava/lang/Long;

    .line 27
    .line 28
    iget-object v8, p0, Lwt2;->H:Lct2;

    .line 29
    .line 30
    iget-object v9, p0, Lwt2;->I:Lzs2;

    .line 31
    .line 32
    iget-object v10, p0, Lwt2;->J:Lys2;

    .line 33
    .line 34
    invoke-direct/range {v2 .. v10}, Lxt2;-><init>(Lj81;Lm81;Lzh4;Lw71;Ljava/lang/Long;Lct2;Lzs2;Lys2;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lgz1;

    .line 38
    .line 39
    const v3, 0x453c626

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v3, v0, v2}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {p1, v1, v2, p0, v0}, Lz86;->m(Lz86;ILay1;Lgz1;I)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lu8c;->a:Lu8c;

    .line 51
    .line 52
    return-object p0
.end method
