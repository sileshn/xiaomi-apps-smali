.class final Lmiuix/ToolHandlerRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final mDefault:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final mHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mToolHandler:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmiuix/ToolHandlerRegistry;->mHandlers:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/ToolHandlerRegistry;->mToolHandler:I

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll6/l;->f(Z)V

    iput-object p1, p0, Lmiuix/ToolHandlerRegistry;->mDefault:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public get(Landroid/view/MotionEvent;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            ")TT;"
        }
    .end annotation

    iget v0, p0, Lmiuix/ToolHandlerRegistry;->mToolHandler:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/ToolHandlerRegistry;->mHandlers:Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/ToolHandlerRegistry;->mDefault:Ljava/lang/Object;

    :goto_0
    return-object p1

    :cond_1
    const/4 p1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/ToolHandlerRegistry;->mHandlers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lmiuix/ToolHandlerRegistry;->mHandlers:Ljava/util/List;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object p1, p0, Lmiuix/ToolHandlerRegistry;->mDefault:Ljava/lang/Object;

    return-object p1
.end method

.method public set(ILjava/lang/Object;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    const/4 v2, 0x4

    if-gt p1, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Ll6/l;->f(Z)V

    iget-object v2, p0, Lmiuix/ToolHandlerRegistry;->mHandlers:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move v0, v1

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll6/l;->k(ZLjava/lang/String;)V

    iget-object v0, p0, Lmiuix/ToolHandlerRegistry;->mHandlers:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public useFixedToolHandler(I)V
    .locals 0

    iput p1, p0, Lmiuix/ToolHandlerRegistry;->mToolHandler:I

    return-void
.end method
