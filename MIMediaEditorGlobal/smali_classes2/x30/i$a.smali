.class public final Lx30/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx30/i;->s(Lu30/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu5/g<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lx30/i;


# direct methods
.method public constructor <init>(Lx30/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx30/i$a;->a:Lx30/i;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lx30/i$a;->a:Lx30/i;

    iget-object p0, p0, Lx30/i;->K:Lp30/g;

    iget-object p0, p0, Lp30/g;->f:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Le5/s;)Z
    .locals 0

    iget-object p0, p0, Lx30/i$a;->a:Lx30/i;

    iget-object p0, p0, Lx30/i;->K:Lp30/g;

    iget-object p0, p0, Lp30/g;->f:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    const p1, 0x7f0804ed

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 p0, 0x1

    return p0
.end method
