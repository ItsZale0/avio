.class public final synthetic Lwz4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:B

.field public final synthetic a:Lcac;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:B

.field public final synthetic f:S


# direct methods
.method public synthetic constructor <init>(Lcac;JJJIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwz4;->a:Lcac;

    .line 5
    .line 6
    iput-wide p2, p0, Lwz4;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lwz4;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lwz4;->d:J

    .line 11
    .line 12
    iput-byte p8, p0, Lwz4;->e:B

    .line 13
    .line 14
    iput-short p9, p0, Lwz4;->f:S

    .line 15
    .line 16
    iput-byte p10, p0, Lwz4;->H:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lwz4;->f:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lwz4;->a:Lcac;

    .line 18
    .line 19
    iget-wide v1, p0, Lwz4;->b:J

    .line 20
    .line 21
    iget-wide v3, p0, Lwz4;->c:J

    .line 22
    .line 23
    iget-wide v5, p0, Lwz4;->d:J

    .line 24
    .line 25
    iget-byte v7, p0, Lwz4;->e:B

    .line 26
    .line 27
    iget-byte v10, p0, Lwz4;->H:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, Li05;->w(Lcac;JJJILq12;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lu8c;->a:Lu8c;

    .line 33
    .line 34
    return-object p0
.end method
