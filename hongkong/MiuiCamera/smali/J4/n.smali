.class public final synthetic LJ4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/clone/b;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/clone/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ4/n;->a:Lcom/android/camera/fragment/clone/b;

    iput-boolean p2, p0, LJ4/n;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LY6/A;

    iget-object v0, p0, LJ4/n;->a:Lcom/android/camera/fragment/clone/b;

    iget-boolean p0, p0, LJ4/n;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/camera/fragment/clone/b;->vs(Lcom/android/camera/fragment/clone/b;ZLY6/A;)V

    return-void
.end method
