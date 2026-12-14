.class interface abstract Lmiuix/navigator/adapter/NavigationAdapterItem;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract findNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)I
    .param p1    # Lmiuix/navigator/navigatorinfo/NavigatorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getItemCount()I
.end method

.method public abstract getItemId(I)J
.end method

.method public abstract getItemViewType(I)I
.end method

.method public abstract getTitle()Ljava/lang/CharSequence;
.end method

.method public abstract handleBindViewHolder(Landroidx/recyclerview/widget/G0;I)V
.end method
