.class public Lcom/miui/gallery/picker/PickAlbumDetailFragment$1;
.super Ljava/lang/Object;
.source "PickAlbumDetailFragment.java"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/PickAlbumDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/PickAlbumDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/PickAlbumDetailFragment;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment$1;->this$0:Lcom/miui/gallery/picker/PickAlbumDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 108
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickAlbumDetailFragment$1;->onChanged(Ljava/lang/String;)V

    return-void
.end method

.method public onChanged(Ljava/lang/String;)V
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment$1;->this$0:Lcom/miui/gallery/picker/PickAlbumDetailFragment;

    invoke-static {p0, p1}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->-$$Nest$fputmIds(Lcom/miui/gallery/picker/PickAlbumDetailFragment;Ljava/lang/String;)V

    return-void
.end method
