.class public final synthetic Lcom/android/camera/features/mode/capture/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LA6/H5;


# direct methods
.method public synthetic constructor <init>(IILA6/H5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/camera/features/mode/capture/m;->a:I

    iput p2, p0, Lcom/android/camera/features/mode/capture/m;->b:I

    iput-object p3, p0, Lcom/android/camera/features/mode/capture/m;->c:LA6/H5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, La7/j0;

    const-string/jumbo v0, "ui"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    const/4 v1, 0x7

    iget v2, p0, Lcom/android/camera/features/mode/capture/m;->a:I

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lp6/w;->j(III)Lp6/v;

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2, v3}, Lp6/w;->j(III)Lp6/v;

    const/16 v2, 0xa3

    iget v4, p0, Lcom/android/camera/features/mode/capture/m;->b:I

    if-ne v4, v2, :cond_0

    const/16 v2, 0xf5

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v4}, Lp6/w;->j(III)Lp6/v;

    move-result-object v4

    const/16 v5, 0xeee

    invoke-virtual {v4, v5}, Lp6/v;->g(I)Lp6/v;

    invoke-virtual {v0, v1, v2, v3}, Lp6/w;->j(III)Lp6/v;

    :cond_0
    new-instance v1, Lp6/E;

    invoke-direct {v1}, Lp6/E;-><init>()V

    iput-object v1, v0, Lp6/w;->c:Lp6/j;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/m;->c:LA6/H5;

    iput-object p0, v0, Lp6/w;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
