.class Lcom/fileexplorer/advert/loader/GlobalAdLoader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fileexplorer/advert/loader/GlobalAdLoader;->applicationInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fileexplorer/advert/loader/GlobalAdLoader;


# direct methods
.method public constructor <init>(Lcom/fileexplorer/advert/loader/GlobalAdLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader$1;->this$0:Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializationFinished()V
    .locals 1

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader$1;->this$0:Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    invoke-static {v0}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->a(Lcom/fileexplorer/advert/loader/GlobalAdLoader;)V

    const-string v0, "MiAdManager onInitializationFinished"

    invoke-static {v0}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    return-void
.end method
