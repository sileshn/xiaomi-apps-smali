.class public final synthetic Lwf/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwf/l;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lwf/l;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/o;->a:Lwf/l;

    iput-wide p2, p0, Lwf/o;->b:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lwf/o;->a:Lwf/l;

    iget-object v0, v0, Lwf/l;->K1:Lnc/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v1, :cond_0

    iget-wide v2, p0, Lwf/o;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-object v0, v0, Lnc/l;->o:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "javascript:editor.onCurrentAmplitude("

    const-string v2, ")"

    const/4 v3, 0x0

    invoke-static {v0, p0, v2, v1, v3}, Ln/o;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method
