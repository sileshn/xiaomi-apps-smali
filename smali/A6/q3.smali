.class public final synthetic LA6/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/data/data/c;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/data/data/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/q3;->a:Lcom/android/camera/data/data/c;

    iput-boolean p2, p0, LA6/q3;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, La7/j0;

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    const/16 v1, 0xd

    const/16 v2, 0xff

    invoke-interface {p1, v1, v2}, La7/j0;->d(II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lp6/w;->j(III)Lp6/v;

    :cond_0
    const/16 v1, 0xd0

    const/4 v2, 0x2

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v1, v2}, Lp6/w;->j(III)Lp6/v;

    new-instance v1, Lp6/E;

    invoke-direct {v1}, Lp6/E;-><init>()V

    iput-object v1, v0, Lp6/w;->c:Lp6/j;

    new-instance v1, LA6/z3;

    iget-object v2, p0, LA6/q3;->a:Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, LA6/q3;->b:Z

    invoke-direct {v1, v2, p0}, LA6/z3;-><init>(Lcom/android/camera/data/data/c;Z)V

    iput-object v1, v0, Lp6/w;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    return-void
.end method
