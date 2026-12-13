.class public final Lcom/miui/gallery/ui/mask/Configuration;
.super Ljava/lang/Object;
.source "Configuration.kt"


# instance fields
.field public menuRes:I

.field public prepareMenuBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lmiuix/appcompat/widget/PopupMenu;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMenuRes()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/miui/gallery/ui/mask/Configuration;->menuRes:I

    return p0
.end method

.method public final getPrepareMenuBlock()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lmiuix/appcompat/widget/PopupMenu;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object p0, p0, Lcom/miui/gallery/ui/mask/Configuration;->prepareMenuBlock:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final setMenuRes(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/miui/gallery/ui/mask/Configuration;->menuRes:I

    return-void
.end method

.method public final setPrepareMenuBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lmiuix/appcompat/widget/PopupMenu;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 18
    iput-object p1, p0, Lcom/miui/gallery/ui/mask/Configuration;->prepareMenuBlock:Lkotlin/jvm/functions/Function1;

    return-void
.end method
