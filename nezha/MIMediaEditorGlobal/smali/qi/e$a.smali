.class public final Lqi/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqi/e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqi/e;


# direct methods
.method public constructor <init>(Lqi/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/e$a;->a:Lqi/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lqi/e$a;->a:Lqi/e;

    iget-object v0, p0, Lqi/e;->k:Lqi/f;

    iget-object v1, p0, Lqi/e;->a:[Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lqi/f;->a:[Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lqi/e;->b:[Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lqi/f;->b:[Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lqi/e;->c:[Lqi/f$a;

    iput-object v1, v0, Lqi/f;->c:[Lqi/f$a;

    iget v1, p0, Lqi/e;->d:I

    iput v1, v0, Lqi/f;->d:I

    iget-object p0, p0, Lqi/e;->j:Lni/b$b$a;

    iget-object v0, p0, Lni/b$b$a;->b:Lni/b$b;

    iget-object v0, v0, Lni/b$b;->b:Lni/b;

    iget-object v0, v0, Lni/b;->f:Lcom/miui/gallery/collage/widget/PosterLayout;

    iget-object p0, p0, Lni/b$b$a;->a:Lqi/f;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/collage/widget/PosterLayout;->setRenderData(Lqi/f;)V

    return-void
.end method
