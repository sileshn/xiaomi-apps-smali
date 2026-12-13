.class public final Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper$PickAlbumDetailKeyboardShortcutCallback;
.super Ljava/lang/Object;
.source "PickAlbumDetailBaseWrapper.kt"

# interfaces
.implements Lcom/miui/gallery/ui/KeyboardShortcutGroupManager$OnKeyShortcutCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PickAlbumDetailKeyboardShortcutCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 108
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper$PickAlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelectAllPressed()Z
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper$PickAlbumDetailKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->getMISelectAllDecor()Lcom/miui/gallery/picker/albumdetail/ISelectAllDecor;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/picker/albumdetail/ISelectAllDecor;->selectAll()V

    const/4 p0, 0x1

    return p0
.end method
