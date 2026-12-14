.class public final synthetic Lcom/android/camera/features/mode/capture/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LC5/X;


# direct methods
.method public synthetic constructor <init>(IILC5/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/camera/features/mode/capture/o;->a:I

    iput p2, p0, Lcom/android/camera/features/mode/capture/o;->b:I

    iput-object p3, p0, Lcom/android/camera/features/mode/capture/o;->c:LC5/X;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LY6/j0;

    const-string/jumbo v0, "ui"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ln6/z;

    invoke-direct {v0}, Ln6/z;-><init>()V

    const/4 v1, 0x7

    iget v2, p0, Lcom/android/camera/features/mode/capture/o;->a:I

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Ln6/z;->i(III)Ln6/y;

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2, v3}, Ln6/z;->i(III)Ln6/y;

    const/16 v2, 0xa3

    iget v4, p0, Lcom/android/camera/features/mode/capture/o;->b:I

    if-ne v4, v2, :cond_0

    const/16 v2, 0xf5

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v4}, Ln6/z;->i(III)Ln6/y;

    move-result-object v4

    const/16 v5, 0xeee

    invoke-virtual {v4, v5}, Ln6/y;->g(I)Ln6/y;

    invoke-virtual {v0, v1, v2, v3}, Ln6/z;->i(III)Ln6/y;

    :cond_0
    new-instance v1, Ln6/J;

    invoke-direct {v1}, Ln6/J;-><init>()V

    iput-object v1, v0, Ln6/z;->c:Ln6/l;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/o;->c:LC5/X;

    iput-object p0, v0, Ln6/z;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
