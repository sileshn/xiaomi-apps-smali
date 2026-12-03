.class public interface abstract Ltg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Ltg/a;",
        "",
        "LKA/D;",
        "body",
        "Lmh/a;",
        "Lcom/miui/camerainfra/cloudconfig/data/http/bean/CloudConfigBean;",
        "b",
        "(LKA/D;)Lmh/a;",
        "",
        "url",
        "LKA/F;",
        "a",
        "(Ljava/lang/String;)Lmh/a;",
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
.method public abstract a(Ljava/lang/String;)Lmh/a;
    .param p1    # Ljava/lang/String;
        .annotation runtime LMB/y;
        .end annotation
    .end param
    .annotation runtime LMB/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lmh/a<",
            "LKA/F;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(LKA/D;)Lmh/a;
    .param p1    # LKA/D;
        .annotation runtime LMB/a;
        .end annotation
    .end param
    .annotation runtime LMB/k;
        value = {
            "Content-Type:application/json"
        }
    .end annotation

    .annotation runtime LMB/o;
        value = "/cloud/app/getData2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKA/D;",
            ")",
            "Lmh/a<",
            "Lcom/miui/camerainfra/cloudconfig/data/http/bean/CloudConfigBean;",
            ">;"
        }
    .end annotation
.end method
