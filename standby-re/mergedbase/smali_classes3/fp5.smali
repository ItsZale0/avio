.class public final Lfp5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmea;


# static fields
.field public static final b:Lfp5;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lee0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfp5;

    .line 2
    .line 3
    invoke-direct {v0}, Lfp5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfp5;->b:Lfp5;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonArray"

    .line 9
    .line 10
    sput-object v0, Lfp5;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwp5;->a:Lwp5;

    .line 5
    .line 6
    new-instance v1, Lee0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwp5;->a()Lmea;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0}, Ltg6;-><init>(Lmea;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lfp5;->a:Lee0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lfp5;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfp5;->a:Lee0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltg6;->d(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp5;->a:Lee0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltg6;->f(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp5;->a:Lee0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltg6;->g(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lko3;->a:Lko3;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lko3;->a:Lko3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)Lmea;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp5;->a:Lee0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltg6;->h(I)Lmea;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfp5;->a:Lee0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltg6;->i(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()Ljwe;
    .locals 0

    .line 1
    sget-object p0, Lgab;->o:Lgab;

    .line 2
    .line 3
    return-object p0
.end method
