.class public Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fileexplorer/commonlibrary/ModelAppliactionManager$Holder;
    }
.end annotation


# instance fields
.field private mHandlerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/fileexplorer/commonlibrary/CustomApplication$ModelApplication;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;->mHandlerMap:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;
    .locals 1

    invoke-static {}, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager$Holder;->a()Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addAppliaction(Ljava/lang/String;Lcom/fileexplorer/commonlibrary/CustomApplication$ModelApplication;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;->mHandlerMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;->mHandlerMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fileexplorer/commonlibrary/CustomApplication$ModelApplication;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/fileexplorer/commonlibrary/CustomApplication$ModelApplication;->onDestory()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;->mHandlerMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public onCreate(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;->mHandlerMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fileexplorer/commonlibrary/CustomApplication$ModelApplication;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p2}, Lcom/fileexplorer/commonlibrary/CustomApplication$ModelApplication;->onCreate(Ljava/lang/Object;)V

    return-void
.end method
