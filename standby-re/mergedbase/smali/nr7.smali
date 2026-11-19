.class public final Lnr7;
.super Llf4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:Lor7;


# direct methods
.method public constructor <init>(Lor7;Lk21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnr7;->b:Lor7;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llf4;-><init>(Ltya;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final z(Lv11;J)J
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Llf4;->z(Lv11;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    iget-object p0, p0, Lnr7;->b:Lor7;

    .line 8
    .line 9
    iput-object p1, p0, Lor7;->e:Ljava/io/IOException;

    .line 10
    .line 11
    throw p1
.end method
