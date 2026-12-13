.class public Lcom/miui/camerainfra/router/generated/service/ServiceInit_bc7ce3c90bebcc26a7f8c1a14531d405;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 4

    const-class v0, LBi/h;

    const-string v1, "/focus/feature_provider"

    const-class v2, LRk/f;

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/miui/camerainfra/router/service/ServiceLoader;->put(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v1, "/zoom/feature_provider"

    const-class v2, LOm/q;

    invoke-static {v0, v1, v2, v3}, Lcom/miui/camerainfra/router/service/ServiceLoader;->put(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v1, "/pro_param/feature_provider"

    const-class v2, LGl/c;

    invoke-static {v0, v1, v2, v3}, Lcom/miui/camerainfra/router/service/ServiceLoader;->put(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v1, "/indicator/feature_provider"

    const-class v2, Lel/c;

    invoke-static {v0, v1, v2, v3}, Lcom/miui/camerainfra/router/service/ServiceLoader;->put(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Z)V

    return-void
.end method
