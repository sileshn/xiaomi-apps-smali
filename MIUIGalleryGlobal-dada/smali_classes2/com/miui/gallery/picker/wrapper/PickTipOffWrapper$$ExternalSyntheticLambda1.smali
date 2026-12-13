.class public final synthetic Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;

    invoke-static {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->$r8$lambda$HJe_vJmXmM5lZpc-WvrbCbJe3RQ(Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
