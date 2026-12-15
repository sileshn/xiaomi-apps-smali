.class public final Lxn/r;
.super Landroid/text/style/RelativeSizeSpan;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/IAudioEditorContext;)V
    .locals 1

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getFontSizesByLevel()[F

    move-result-object p1

    const/4 v0, 0x2

    aget p1, p1, v0

    invoke-direct {p0, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    return-void
.end method
