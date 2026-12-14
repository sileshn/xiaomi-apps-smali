.class public abstract Lmiuix/navigator/Navigator$Label;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/NavigationItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/Navigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Label"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/Navigator$Label$OnLabelClickListener;
    }
.end annotation


# instance fields
.field private mOnLabelClickListener:Lmiuix/navigator/Navigator$Label$OnLabelClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getIcon()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getIconResId()I
.end method

.method public abstract getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
.end method

.method public getOnLabelClickListener()Lmiuix/navigator/Navigator$Label$OnLabelClickListener;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/Navigator$Label;->mOnLabelClickListener:Lmiuix/navigator/Navigator$Label$OnLabelClickListener;

    return-object p0
.end method

.method public abstract getTitle()Ljava/lang/CharSequence;
.end method

.method public abstract hideItem(Z)V
.end method

.method public abstract setIcon(I)V
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
.end method

.method public abstract setIcon(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
.end method

.method public setOnLabelClickListener(Lmiuix/navigator/Navigator$Label$OnLabelClickListener;)V
    .locals 0
    .param p1    # Lmiuix/navigator/Navigator$Label$OnLabelClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/navigator/Navigator$Label;->mOnLabelClickListener:Lmiuix/navigator/Navigator$Label$OnLabelClickListener;

    return-void
.end method

.method public abstract setTitle(Ljava/lang/CharSequence;)V
.end method
