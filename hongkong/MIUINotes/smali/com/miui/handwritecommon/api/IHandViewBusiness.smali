.class public interface abstract Lcom/miui/handwritecommon/api/IHandViewBusiness;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addMultiPageView(Landroid/view/ViewGroup;)Lcom/miui/handwritecommon/api/multipage/IMultiPageHandView;
.end method

.method public abstract addSinglePageView(Landroid/view/ViewGroup;IZZ)Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;
.end method

.method public abstract applicationOnCreate(Landroid/content/Context;)V
.end method

.method public abstract attachBaseContext(Landroid/app/Application;)V
.end method

.method public abstract getSinglePageBlackBg()I
.end method

.method public abstract getSinglePageDotBg()I
.end method

.method public abstract getSinglePageWhiteBg()I
.end method

.method public abstract initRecognizedEngine(Landroid/content/Context;)V
.end method

.method public abstract multiPageWholeRecognize(JLjava/lang/String;Lcom/miui/handwritecommon/api/multipage/MultiPageRecListener;)V
.end method

.method public abstract setBaseContext(Landroid/app/Application;)V
.end method

.method public abstract singlePageWholeRecognize(Ljava/lang/String;Lcom/miui/handwritecommon/api/callback/SinglePageRecListener;)V
.end method
