.class public final Lwf/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le9/c;

.field public final synthetic b:Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;

.field public final synthetic c:Lod/i;


# direct methods
.method public constructor <init>(Le9/c;Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;Lod/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/k1;->a:Le9/c;

    iput-object p2, p0, Lwf/k1;->b:Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;

    iput-object p3, p0, Lwf/k1;->c:Lod/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lwf/k1;->c:Lod/i;

    :try_start_0
    const-class v1, Lcom/miui/notes/tool/tapshareutils/TapShareDataPrepareUtils;

    const-string/jumbo v2, "shareSingleNote"

    const-class v3, Landroid/content/Context;

    const-class v4, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;

    const-class v5, Lod/i;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v2, p0, Lwf/k1;->a:Le9/c;

    iget-object p0, p0, Lwf/k1;->b:Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;

    filled-new-array {v2, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TapShare share failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "msg"

    const-string v3, "BaseNormalNoteEditFragment"

    invoke-static {p0, v1, v2, v3}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    const-string p0, "Fail to share data"

    invoke-virtual {v0, p0}, Lod/i;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
