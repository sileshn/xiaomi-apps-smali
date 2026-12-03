.class public final synthetic Lcom/android/camera/fragment/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LE6/h;

.field public final synthetic b:Lcom/android/camera/fragment/x0$c;


# direct methods
.method public synthetic constructor <init>(LE6/h;Lcom/android/camera/fragment/x0$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/y0;->a:LE6/h;

    iput-object p2, p0, Lcom/android/camera/fragment/y0;->b:Lcom/android/camera/fragment/x0$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/camera/fragment/y0;->a:LE6/h;

    iget-object p1, p1, LE6/h;->a:Ljava/lang/Object;

    check-cast p1, Lcom/android/camera/fragment/x0;

    iget-object p0, p0, Lcom/android/camera/fragment/y0;->b:Lcom/android/camera/fragment/x0$c;

    invoke-static {p1, p0}, Lcom/android/camera/fragment/x0;->Vs(Lcom/android/camera/fragment/x0;Lcom/android/camera/fragment/x0$c;)V

    return-void
.end method
