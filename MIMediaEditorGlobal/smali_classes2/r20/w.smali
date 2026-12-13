.class public final synthetic Lr20/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lr20/x;

.field public final synthetic b:Lr20/u;


# direct methods
.method public synthetic constructor <init>(Lr20/x;Lr20/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr20/w;->a:Lr20/x;

    iput-object p2, p0, Lr20/w;->b:Lr20/u;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object p1, p0, Lr20/w;->a:Lr20/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lr20/x;->a(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;Z)V

    iget-object v1, p1, Lr20/x;->c:Lr20/x$a;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lr20/x$a;->a:Lmicamx/compat/ui/widget/bar/MixActionBar;

    iget-object v1, v1, Lr20/x$a;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iput-object v0, p1, Lr20/x;->c:Lr20/x$a;

    iget-object v1, p1, Lr20/x;->b:Lr20/u;

    iget-object p0, p0, Lr20/w;->b:Lr20/u;

    if-ne v1, p0, :cond_1

    iput-object v0, p1, Lr20/x;->b:Lr20/u;

    :cond_1
    return-void
.end method
