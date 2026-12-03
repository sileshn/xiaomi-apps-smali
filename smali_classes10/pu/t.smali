.class public final synthetic Lpu/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpu/v;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lpu/v;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu/t;->a:Lpu/v;

    iput-object p2, p0, Lpu/t;->b:Landroid/view/View;

    iput p3, p0, Lpu/t;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lpu/t;->a:Lpu/v;

    iget-object p1, p1, Lpu/v;->c:Lcom/android/camera/fragment/settings/f;

    iget-object v0, p0, Lpu/t;->b:Landroid/view/View;

    iget p0, p0, Lpu/t;->c:I

    invoke-virtual {p1, p0, v0}, Lcom/android/camera/fragment/settings/f;->a(ILandroid/view/View;)V

    return-void
.end method
