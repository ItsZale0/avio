.class public interface abstract Lgnc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001JD\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00052\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0003\u0010\t\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgnc;",
        "",
        "",
        "apiKey",
        "location",
        "",
        "includeAqi",
        "lang",
        "",
        "forecastDays",
        "Lfnc;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILxc2;)Ljava/lang/Object;",
        "network"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILxc2;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime La89;
            value = "key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime La89;
            value = "q"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime La89;
            value = "aqi"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime La89;
            value = "lang"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime La89;
            value = "days"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Lxc2<",
            "-",
            "Lfnc;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lfk4;
        value = "forecast.json"
    .end annotation
.end method
