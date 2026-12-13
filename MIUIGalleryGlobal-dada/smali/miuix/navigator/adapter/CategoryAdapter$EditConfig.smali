.class public abstract Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;
.super Ljava/lang/Object;
.source "CategoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/adapter/CategoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "EditConfig"
.end annotation


# static fields
.field public static final UNEDITABLE:Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;


# instance fields
.field public final mHasContextMenu:Z

.field public final mShowEmptyDragPlaceholder:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 345
    new-instance v0, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig$1;-><init>(ZZ)V

    sput-object v0, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->UNEDITABLE:Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 387
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 388
    iput-boolean p1, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->mHasContextMenu:Z

    .line 389
    iput-boolean p2, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->mShowEmptyDragPlaceholder:Z

    return-void
.end method


# virtual methods
.method public abstract allowReorder()Z
.end method

.method public abstract getEditMenu()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;",
            ">;"
        }
    .end annotation
.end method

.method public hasContextMenu()Z
    .locals 0

    .line 425
    iget-boolean p0, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->mHasContextMenu:Z

    return p0
.end method

.method public abstract hideWhenEmpty()Z
.end method

.method public abstract isEditable()Z
.end method

.method public abstract multiChoiceMode()Z
.end method

.method public abstract showEditWidget()Z
.end method

.method public abstract showEmptyCategoryEditWidget()Z
.end method

.method public showEmptyDragPlaceholder()Z
    .locals 0

    .line 455
    iget-boolean p0, p0, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->mShowEmptyDragPlaceholder:Z

    return p0
.end method

.method public showIconOnEdit()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
