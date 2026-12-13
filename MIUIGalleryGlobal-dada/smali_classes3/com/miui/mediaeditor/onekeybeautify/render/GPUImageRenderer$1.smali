.class public Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$1;
.super Ljava/lang/Object;
.source "GPUImageRenderer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;->setFilter(Lcom/miui/filtersdk/filter/base/GPUImageFilter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;

.field public final synthetic val$filter:Lcom/miui/filtersdk/filter/base/GPUImageFilter;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;Lcom/miui/filtersdk/filter/base/GPUImageFilter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 182
    iput-object p1, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$1;->this$0:Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;

    iput-object p2, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$1;->val$filter:Lcom/miui/filtersdk/filter/base/GPUImageFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 185
    iget-object v0, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$1;->this$0:Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;

    invoke-static {v0}, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;->-$$Nest$fgetmFilter(Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;)Lcom/miui/filtersdk/filter/base/GPUImageFilter;

    move-result-object v0

    .line 186
    iget-object v1, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$1;->this$0:Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;

    iget-object v2, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$1;->val$filter:Lcom/miui/filtersdk/filter/base/GPUImageFilter;

    invoke-static {v1, v2}, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;->-$$Nest$fputmFilter(Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;Lcom/miui/filtersdk/filter/base/GPUImageFilter;)V

    if-eqz v0, :cond_0

    .line 188
    invoke-virtual {v0}, Lcom/miui/filtersdk/filter/base/GPUImageFilter;->destroy()V

    .line 190
    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$1;->this$0:Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;

    invoke-static {v0}, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;->-$$Nest$fgetmFilter(Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;)Lcom/miui/filtersdk/filter/base/GPUImageFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/filtersdk/filter/base/GPUImageFilter;->init()V

    .line 191
    iget-object p0, p0, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer$1;->this$0:Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;

    invoke-static {p0}, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;->-$$Nest$minitForFilter(Lcom/miui/mediaeditor/onekeybeautify/render/GPUImageRenderer;)V

    return-void
.end method
