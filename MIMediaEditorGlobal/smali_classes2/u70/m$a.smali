.class public final Lu70/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/seekbar/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu70/m;-><init>(Lx70/h;Lx70/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu70/m;


# direct methods
.method public constructor <init>(Lu70/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu70/m$a;->a:Lu70/m;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/a;F)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(IZ)V
    .locals 2

    iget-object p0, p0, Lu70/m$a;->a:Lu70/m;

    iget-object v0, p0, Lu70/m;->p:Landroidx/appcompat/widget/w0;

    iget-object v1, p0, Lu70/m;->o:Landroid/os/Handler;

    if-eqz p2, :cond_0

    iput p1, p0, Lu70/m;->n:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 p0, 0x64

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    return-void
.end method
