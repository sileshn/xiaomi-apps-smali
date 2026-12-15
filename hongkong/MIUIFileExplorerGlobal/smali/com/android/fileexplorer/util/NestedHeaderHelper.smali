.class public final Lcom/android/fileexplorer/util/NestedHeaderHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final registerNestedHeaderChangedListener(Lmiuix/nestedheader/widget/NestedHeaderLayout;Lmiuix/appcompat/app/ActionBar;)V
    .locals 1
    .param p1    # Lmiuix/nestedheader/widget/NestedHeaderLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmiuix/appcompat/app/ActionBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "nested"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/fileexplorer/util/NestedHeaderHelper$registerNestedHeaderChangedListener$1;

    invoke-direct {v0, p2}, Lcom/android/fileexplorer/util/NestedHeaderHelper$registerNestedHeaderChangedListener$1;-><init>(Lmiuix/appcompat/app/ActionBar;)V

    invoke-virtual {p1, v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setNestedHeaderChangedListener(Lmiuix/nestedheader/widget/NestedHeaderLayout$NestedHeaderChangedListener;)V

    return-void
.end method

.method public final unRegisterNestedHeaderChangedListener(Lmiuix/nestedheader/widget/NestedHeaderLayout;)V
    .locals 1
    .param p1    # Lmiuix/nestedheader/widget/NestedHeaderLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nested"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->removeNestedHeaderChangedListener()V

    return-void
.end method
