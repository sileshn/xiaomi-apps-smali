.class public abstract Lmiuix/navigator/adapter/LayoutWidgetProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/adapter/WidgetProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmiuix/navigator/adapter/WidgetProvider<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final mWidgetFrameRes:I


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmiuix/navigator/adapter/LayoutWidgetProvider;->mWidgetFrameRes:I

    return-void
.end method


# virtual methods
.method public getWidgetFrameRes()I
    .locals 0
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    iget p0, p0, Lmiuix/navigator/adapter/LayoutWidgetProvider;->mWidgetFrameRes:I

    return p0
.end method

.method public onPrepareWidget(Landroid/view/ViewGroup;)V
    .locals 2

    iget v0, p0, Lmiuix/navigator/adapter/LayoutWidgetProvider;->mWidgetFrameRes:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget p0, p0, Lmiuix/navigator/adapter/LayoutWidgetProvider;->mWidgetFrameRes:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public abstract onSetupWidget(Landroid/view/ViewGroup;Ljava/lang/Object;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "TT;Z)V"
        }
    .end annotation
.end method
