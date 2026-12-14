.class public final synthetic LL1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;ZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/q;->a:Landroid/net/Uri;

    iput-boolean p2, p0, LL1/q;->b:Z

    iput-object p3, p0, LL1/q;->c:Ljava/lang/String;

    iput-boolean p4, p0, LL1/q;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/android/camera/module/f0;

    sget v0, Lcom/android/camera/a;->v1:I

    iget-object v0, p0, LL1/q;->c:Ljava/lang/String;

    iget-boolean v1, p0, LL1/q;->d:Z

    iget-object v2, p0, LL1/q;->a:Landroid/net/Uri;

    iget-boolean p0, p0, LL1/q;->b:Z

    invoke-interface {p1, v2, p0, v0, v1}, Lcom/android/camera/module/f0;->onNewUriArrived(Landroid/net/Uri;ZLjava/lang/String;Z)V

    return-void
.end method
