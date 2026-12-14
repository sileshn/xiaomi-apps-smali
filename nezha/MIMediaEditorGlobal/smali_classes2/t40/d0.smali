.class public final synthetic Lt40/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lt40/c0;

.field public final synthetic b:Lu40/c;


# direct methods
.method public synthetic constructor <init>(Lt40/c0;Lu40/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40/d0;->a:Lt40/c0;

    iput-object p2, p0, Lt40/d0;->b:Lu40/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lt40/d0;->b:Lu40/c;

    iget-object p0, p0, Lt40/d0;->a:Lt40/c0;

    iget-object p0, p0, Lt40/c0;->d:Lt40/j0;

    invoke-virtual {p0, p1}, Lt40/j0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
