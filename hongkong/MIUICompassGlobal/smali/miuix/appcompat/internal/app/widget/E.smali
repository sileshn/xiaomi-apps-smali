.class public final synthetic Lmiuix/appcompat/internal/app/widget/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmiuix/appcompat/internal/app/widget/ActionBarView;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/E;->d:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iput-object p2, p0, Lmiuix/appcompat/internal/app/widget/E;->e:Landroid/widget/ImageView;

    iput-object p3, p0, Lmiuix/appcompat/internal/app/widget/E;->f:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/E;->d:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/E;->e:Landroid/widget/ImageView;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/E;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B(Lmiuix/appcompat/internal/app/widget/ActionBarView;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
