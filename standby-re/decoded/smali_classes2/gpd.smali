.class public final Lgpd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzcb;


# static fields
.field public static final b:Lgpd;


# instance fields
.field public final a:Lcdb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgpd;

    .line 2
    .line 3
    invoke-direct {v0}, Lgpd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgpd;->b:Lgpd;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lipd;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcdb;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcdb;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lgpd;->a:Lcdb;

    .line 15
    .line 16
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Lgpd;->b:Lgpd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgpd;->g()Lipd;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b()Z
    .locals 3

    .line 1
    sget-object v0, Lgpd;->b:Lgpd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgpd;->g()Lipd;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lipd;->a:Lgie;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v2, "measurement.rb.attribution.service.trigger_uris_high_priority"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v1}, Lgie;->d(ILjava/lang/String;Z)Lldi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lyci;

    .line 16
    .line 17
    invoke-virtual {v0}, Lyci;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public static c()Z
    .locals 4

    .line 1
    sget-object v0, Lgpd;->b:Lgpd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgpd;->g()Lipd;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lipd;->a:Lgie;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const-string v3, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v3, v2}, Lgie;->d(ILjava/lang/String;Z)Lldi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lyci;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyci;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public static d()Z
    .locals 4

    .line 1
    sget-object v0, Lgpd;->b:Lgpd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgpd;->g()Lipd;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lipd;->a:Lgie;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x1

    .line 10
    const-string v3, "measurement.rb.attribution.service"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v3, v2}, Lgie;->d(ILjava/lang/String;Z)Lldi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lyci;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyci;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public static e()Z
    .locals 4

    .line 1
    sget-object v0, Lgpd;->b:Lgpd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgpd;->g()Lipd;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lipd;->a:Lgie;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v2, 0x1

    .line 10
    const-string v3, "measurement.rb.attribution.enable_trigger_redaction"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v3, v2}, Lgie;->d(ILjava/lang/String;Z)Lldi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lyci;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyci;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public static f()Z
    .locals 4

    .line 1
    sget-object v0, Lgpd;->b:Lgpd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgpd;->g()Lipd;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lipd;->a:Lgie;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    const/4 v2, 0x1

    .line 10
    const-string v3, "measurement.rb.attribution.uuid_generation"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v3, v2}, Lgie;->d(ILjava/lang/String;Z)Lldi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lyci;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyci;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method


# virtual methods
.method public final g()Lipd;
    .locals 0

    .line 1
    iget-object p0, p0, Lgpd;->a:Lcdb;

    .line 2
    .line 3
    iget-object p0, p0, Lcdb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lipd;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgpd;->g()Lipd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
