.class public final synthetic Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p2, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$$ExternalSyntheticLambda0;->f$1:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$$ExternalSyntheticLambda0;->f$0:Z

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$$ExternalSyntheticLambda0;->f$1:Ljava/util/ArrayList;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->$r8$lambda$8ZcrXbPoPxn6507zmKfQ5W39M7Y(ZLjava/util/ArrayList;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
