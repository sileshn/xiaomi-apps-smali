.class public final synthetic LP3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;
.implements Lg/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LP3/k;->a:Ljava/lang/Object;

    iput-object p2, p0, LP3/k;->b:Ljava/lang/Object;

    iput-object p3, p0, LP3/k;->c:Ljava/lang/Object;

    iput-object p4, p0, LP3/k;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LP3/k;->a:Ljava/lang/Object;

    check-cast v0, LNw/E;

    iget-object v0, v0, LNw/E;->a:Ljava/lang/Object;

    check-cast v0, Lg/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg/b;->b()V

    :cond_0
    iget-object v0, p0, LP3/k;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/m;

    iget-object v1, p0, LP3/k;->c:Ljava/lang/Object;

    check-cast v1, Lb6/c;

    iget-object v0, v0, LW/f;->a:Landroidx/lifecycle/A;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/y;)V

    iget-object p0, p0, LP3/k;->d:Ljava/lang/Object;

    check-cast p0, LT5/f;

    invoke-virtual {p0, p1}, LT5/f;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, LP3/k;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/doc/DocModule;

    iget-object v1, p0, LP3/k;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, LP3/k;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, LP3/k;->d:Ljava/lang/Object;

    check-cast p0, Lu9/D1;

    invoke-static {v0, v1, v2, p0}, Lcom/android/camera/features/mode/doc/DocModule;->Os(Lcom/android/camera/features/mode/doc/DocModule;Landroid/graphics/Bitmap;Ljava/lang/String;Lu9/D1;)V

    return-void
.end method
