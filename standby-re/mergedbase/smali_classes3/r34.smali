.class public final Lr34;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final g:Lwz6;

.field public static final h:Lwz6;

.field public static final i:Lwz6;

.field public static volatile j:Ljava/lang/String;


# instance fields
.field public final a:Lmg0;

.field public final b:Lf04;

.field public final c:Lb04;

.field public final d:Ls20;

.field public final e:Ljava/lang/String;

.field public final f:Lo04;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lc07;->d:Lc47;

    .line 2
    .line 3
    sget-object v1, Lyz6;->d:Ljava/util/BitSet;

    .line 4
    .line 5
    new-instance v1, Lwz6;

    .line 6
    .line 7
    const-string v2, "x-goog-api-client"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lr34;->g:Lwz6;

    .line 13
    .line 14
    new-instance v1, Lwz6;

    .line 15
    .line 16
    const-string v2, "google-cloud-resource-prefix"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lr34;->h:Lwz6;

    .line 22
    .line 23
    new-instance v1, Lwz6;

    .line 24
    .line 25
    const-string v2, "x-goog-request-params"

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lr34;->i:Lwz6;

    .line 31
    .line 32
    const-string v0, "gl-java/"

    .line 33
    .line 34
    sput-object v0, Lr34;->j:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lmg0;Lf04;Lb04;Lms2;Lo04;Ls20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr34;->a:Lmg0;

    .line 5
    .line 6
    iput-object p5, p0, Lr34;->f:Lo04;

    .line 7
    .line 8
    iput-object p2, p0, Lr34;->b:Lf04;

    .line 9
    .line 10
    iput-object p3, p0, Lr34;->c:Lb04;

    .line 11
    .line 12
    iput-object p6, p0, Lr34;->d:Ls20;

    .line 13
    .line 14
    iget-object p1, p4, Lms2;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p4, Lms2;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string p3, "projects/"

    .line 19
    .line 20
    const-string p4, "/databases/"

    .line 21
    .line 22
    invoke-static {p3, p1, p4, p2}, Ldh2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lr34;->e:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method
