.class Lcom/miui/extraphoto/autocrop/CropAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/CropAdapter;->onBindViewHolder(Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/CropAdapter;

.field final synthetic val$holder:Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/CropAdapter;Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$2;->this$0:Lcom/miui/extraphoto/autocrop/CropAdapter;

    iput-object p2, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$2;->val$holder:Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0

    .line 130
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$2;->this$0:Lcom/miui/extraphoto/autocrop/CropAdapter;

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$2;->val$holder:Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-static {p1, p0}, Lcom/miui/extraphoto/autocrop/CropAdapter;->-$$Nest$monLoadCompleted(Lcom/miui/extraphoto/autocrop/CropAdapter;I)V

    const/4 p0, 0x0

    return p0
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 136
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$2;->this$0:Lcom/miui/extraphoto/autocrop/CropAdapter;

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$2;->val$holder:Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-static {p1, p0}, Lcom/miui/extraphoto/autocrop/CropAdapter;->-$$Nest$monLoadCompleted(Lcom/miui/extraphoto/autocrop/CropAdapter;I)V

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 127
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/miui/extraphoto/autocrop/CropAdapter$2;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p0

    return p0
.end method
