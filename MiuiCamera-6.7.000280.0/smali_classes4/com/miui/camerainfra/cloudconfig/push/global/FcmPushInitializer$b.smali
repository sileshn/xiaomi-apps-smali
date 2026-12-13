.class public final Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->register(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ljava/lang/String;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer$b;->a:Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;

    iput-object p2, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer$b;->b:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer$b;->a:Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;

    iget-object p0, p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer$b;->b:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->access$dispatchToken(Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
