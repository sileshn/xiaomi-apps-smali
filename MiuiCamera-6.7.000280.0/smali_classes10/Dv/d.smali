.class public final synthetic LDv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/s;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LDv/d;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LDv/d;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/ProVideoModule;

    check-cast p1, LL8/h;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/ProVideoModule;->Qt(Lcom/android/camera/module/video/ProVideoModule;LL8/h;)V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object p0, p0, LDv/d;->a:Ljava/lang/Object;

    check-cast p0, LU4/a;

    iget-object p0, p0, LU4/a;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->S()V

    return-void
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 0

    iget-object p0, p0, LDv/d;->a:Ljava/lang/Object;

    check-cast p0, Lm3/U;

    iput-object p1, p0, Lm3/U;->c:Lio/reactivex/r;

    return-void
.end method
