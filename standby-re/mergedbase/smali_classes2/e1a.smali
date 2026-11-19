.class public final Le1a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwv3;


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final b:Le7b;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le7b;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le1a;->b:Le7b;

    .line 10
    .line 11
    iput-object p1, p0, Le1a;->a:Ljava/security/MessageDigest;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c()Le7b;
    .locals 0

    .line 1
    iget-object p0, p0, Le1a;->b:Le7b;

    .line 2
    .line 3
    return-object p0
.end method
