.class public interface abstract Lcom/miui/handwritecommon/api/multipage/IMultiPageLayoutListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/handwritecommon/api/multipage/IMultiPageLayoutListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eJ\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/miui/handwritecommon/api/multipage/IMultiPageLayoutListener;",
        "",
        "onError",
        "",
        "errorType",
        "",
        "onSelectImage",
        "onShare",
        "onBtnSave",
        "onTitleChange",
        "title",
        "",
        "onInsertImageClick",
        "onContentChange",
        "Companion",
        "libHandWriteCommon_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/miui/handwritecommon/api/multipage/IMultiPageLayoutListener$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/miui/handwritecommon/api/multipage/IMultiPageLayoutListener$Companion;->$$INSTANCE:Lcom/miui/handwritecommon/api/multipage/IMultiPageLayoutListener$Companion;

    sput-object v0, Lcom/miui/handwritecommon/api/multipage/IMultiPageLayoutListener;->Companion:Lcom/miui/handwritecommon/api/multipage/IMultiPageLayoutListener$Companion;

    return-void
.end method


# virtual methods
.method public abstract onBtnSave()V
.end method

.method public abstract onContentChange()V
.end method

.method public abstract onError(I)V
.end method

.method public abstract onInsertImageClick()V
.end method

.method public abstract onSelectImage()V
.end method

.method public abstract onShare()V
.end method

.method public abstract onTitleChange(Ljava/lang/String;)V
.end method
