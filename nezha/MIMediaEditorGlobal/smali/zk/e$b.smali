.class public final Lzk/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzk/e;->b(Landroid/graphics/Bitmap;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lzk/e;


# direct methods
.method public constructor <init>(Lzk/e;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk/e$b;->b:Lzk/e;

    iput-object p2, p0, Lzk/e$b;->a:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzk/e$b;->b:Lzk/e;

    iget-object v0, v0, Lzk/e;->a:Lzk/f;

    iget-object v0, v0, Lzk/f;->i:Lcom/miui/gallery/magic/widget/MagicPortraitEditorView;

    iget-object p0, p0, Lzk/e$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView;->v(Landroid/graphics/Bitmap;)V

    return-void
.end method
