.class public interface abstract Lxf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lxf/a;",
        "",
        "Lb11/d0;",
        "body",
        "Lev/f;",
        "Lcom/miui/camerainfra/cloudconfig/data/http/bean/CloudConfigBean;",
        "b",
        "(Lb11/d0;)Lev/f;",
        "",
        "url",
        "Lb11/f0;",
        "a",
        "(Ljava/lang/String;)Lev/f;",
        "cloudconfig-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)Lev/f;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lp21/y;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lev/f<",
            "Lb11/f0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lp21/f;
    .end annotation
.end method

.method public abstract b(Lb11/d0;)Lev/f;
    .param p1    # Lb11/d0;
        .annotation runtime Lp21/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb11/d0;",
            ")",
            "Lev/f<",
            "Lcom/miui/camerainfra/cloudconfig/data/http/bean/CloudConfigBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lp21/k;
        value = {
            "Content-Type:application/json"
        }
    .end annotation

    .annotation runtime Lp21/o;
        value = "/cloud/app/getData2"
    .end annotation
.end method
