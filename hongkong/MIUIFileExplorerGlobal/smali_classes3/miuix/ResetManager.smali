.class final Lmiuix/ResetManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ResetManager"


# instance fields
.field private final mInputListener:Landroidx/recyclerview/widget/l1;

.field private final mResetHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/Resettable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/ResetManager;->mResetHandlers:Ljava/util/List;

    new-instance v0, Lmiuix/ResetManager$1;

    invoke-direct {v0, p0}, Lmiuix/ResetManager$1;-><init>(Lmiuix/ResetManager;)V

    iput-object v0, p0, Lmiuix/ResetManager;->mInputListener:Landroidx/recyclerview/widget/l1;

    return-void
.end method


# virtual methods
.method public addResetHandler(Lmiuix/Resettable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/ResetManager;->mResetHandlers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public callResetHandlers()V
    .locals 3

    iget-object v0, p0, Lmiuix/ResetManager;->mResetHandlers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/Resettable;

    invoke-interface {v1}, Lmiuix/Resettable;->isResetRequired()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lmiuix/Resettable;->reset()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getInputListener()Landroidx/recyclerview/widget/l1;
    .locals 1

    iget-object v0, p0, Lmiuix/ResetManager;->mInputListener:Landroidx/recyclerview/widget/l1;

    return-object v0
.end method
