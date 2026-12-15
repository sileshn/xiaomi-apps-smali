.class public final synthetic Lnc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# instance fields
.field public final synthetic a:Lnc/l;


# direct methods
.method public synthetic constructor <init>(Lnc/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/j;->a:Lnc/l;

    return-void
.end method


# virtual methods
.method public final onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 2

    iget-object p0, p0, Lnc/j;->a:Lnc/l;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "payload"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lco/z;->a:Lwv/d;

    invoke-static {p2}, Lr/h;->e(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    move-result-object p1

    const-string p2, "getClip(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object p2, Lco/z;->a:Lwv/d;

    new-instance v0, Lco/y;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/y;-><init>(Landroid/content/ClipData;Lcom/miui/hybirdeditor/RichEditorWebView;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v1
.end method
