.class public final Lxy/f;
.super Loy/m;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Loy/m;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Loy/m;->a:Landroid/webkit/WebView;

    return-void
.end method
