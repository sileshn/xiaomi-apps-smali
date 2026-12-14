.class public final synthetic LMl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LIl/a;

.field public final synthetic b:LMl/b;


# direct methods
.method public synthetic constructor <init>(LIl/a;LMl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMl/a;->a:LIl/a;

    iput-object p2, p0, LMl/a;->b:LMl/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onSelectorClick: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LMl/a;->a:LIl/a;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ProPictureStyleContainerFragment"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LMl/a;->b:LMl/b;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LMl/c;

    new-instance p1, LHl/a$b;

    invoke-direct {p1, v0}, LHl/a$b;-><init>(LIl/a;)V

    invoke-virtual {p0, p1}, LMl/c;->h(LHl/a;)V

    return-void
.end method
