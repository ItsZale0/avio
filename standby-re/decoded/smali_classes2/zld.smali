.class public abstract Lzld;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lrci;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Lx4g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lxld;->b:Lxld;

    .line 2
    .line 3
    sget v1, Ll95;->c:I

    .line 4
    .line 5
    sget-object v1, Lrk9;->K:Lrk9;

    .line 6
    .line 7
    new-instance v2, Lt59;

    .line 8
    .line 9
    new-instance v3, Lodi;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v3, v0, v4, v1}, Lodi;-><init>(Lji4;ZLrk9;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v3, v2, Lt59;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Lx4g;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Lx4g;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lzld;->c:Lx4g;

    .line 26
    .line 27
    const-string v1, "__phenotype_server_token"

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lx4g;->c(Ljava/lang/String;Ljava/lang/String;)Lrci;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lzld;->a:Lrci;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput-object v0, Lzld;->b:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lzld;->a:Lrci;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyci;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b()Lx4g;
    .locals 1

    .line 1
    sget-object v0, Lzld;->c:Lx4g;

    .line 2
    .line 3
    return-object v0
.end method
