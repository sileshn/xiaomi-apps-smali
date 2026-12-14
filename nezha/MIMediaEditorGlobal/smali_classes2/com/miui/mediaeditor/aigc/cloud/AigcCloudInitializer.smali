.class public final Lcom/miui/mediaeditor/aigc/cloud/AigcCloudInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo2/b<",
        "Lns0/d0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/miui/mediaeditor/aigc/cloud/AigcCloudInitializer;",
        "Lo2/b;",
        "Lns0/d0;",
        "<init>",
        "()V",
        "aigc_cloud_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljq/d;->a:Ljq/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u4e7a\u4e76\u4e77\u4e6d\u4e7c\u4e61\u4e6d"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "\u4e77\u4e6c\u4e75\u4e75\u4e39\u4e7a\u4e78\u4e77\u4e77\u4e76\u4e6d\u4e39\u4e7b\u4e7c\u4e39\u4e7a\u4e78\u4e6a\u4e6d\u4e39\u4e6d\u4e76\u4e39\u4e77\u4e76\u4e77\u4e34\u4e77\u4e6c\u4e75\u4e75\u4e39\u4e6d\u4e60\u4e69\u4e7c\u4e39\u4e78\u4e77\u4e7d\u4e6b\u4e76\u4e70\u4e7d\u4e37\u4e78\u4e69\u4e69\u4e37\u4e58\u4e69\u4e69\u4e75\u4e70\u4e7a\u4e78\u4e6d\u4e70\u4e76\u4e77"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Application;

    const-string v0, "\u4e25\u4e6a\u4e7c\u4e6d\u4e34\u4e26\u4e27"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    sput-object p0, Ljq/d;->b:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lo2/b<",
            "*>;>;>;"
        }
    .end annotation

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final bridge synthetic b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/miui/mediaeditor/aigc/cloud/AigcCloudInitializer;->c(Landroid/content/Context;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
