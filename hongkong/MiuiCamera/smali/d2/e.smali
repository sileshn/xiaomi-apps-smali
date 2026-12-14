.class public abstract Ld2/e;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000 )2\u00020\u00012\u00020\u0002:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0014J\u0012\u0010\u0015\u001a\u00020\u00122\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0017H\u0016J\u0012\u0010\u0018\u001a\u00020\u00122\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0012H\u0016J\u0008\u0010\u0019\u001a\u00020\u0017H\u0017J\u0008\u0010\u001a\u001a\u00020\u0012H\u0002J\u0008\u0010\u001b\u001a\u00020\u0012H\u0004J\u0008\u0010\u001c\u001a\u00020\u0010H\u0004J\u000e\u0010\u001d\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010\u001eJ\u0008\u0010\u001f\u001a\u00020 H&J\u0008\u0010!\u001a\u00020\u0012H\u0014J\u0010\u0010\"\u001a\u00020\u00122\u0006\u0010#\u001a\u00020$H\u0016J \u0010%\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\'2\u0006\u0010#\u001a\u00020$2\u0006\u0010(\u001a\u00020\u0010H\u0016R\u001b\u0010\u0005\u001a\u00020\u00068EX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0005\u0010\u0007R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/android/camera/base/activity/BaseActivity;",
        "Lmiuix/appcompat/app/AppCompatActivity;",
        "Lcom/android/camera/features/function/IBrightnessController;",
        "<init>",
        "()V",
        "baseActivityViewModel",
        "Lcom/android/camera/base/activity/BaseActivityViewModel;",
        "()Lcom/android/camera/base/activity/BaseActivityViewModel;",
        "baseActivityViewModel$delegate",
        "Lkotlin/Lazy;",
        "storageDialog",
        "Lmiuix/appcompat/app/AlertDialog;",
        "createStorageDialog",
        "lastScreenBrightness",
        "",
        "foldStateInitedHere",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "setWindowBrightness",
        "brightness",
        "",
        "restoreWindowBrightness",
        "getWindowBrightness",
        "checkStorageStatePeriodically",
        "checkStorageState",
        "isStorageDialogShowing",
        "checkStorageStateInternal",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "identifier",
        "",
        "onStoragePathChanged",
        "notifyLiteGalleryItemDeleted",
        "uri",
        "Landroid/net/Uri;",
        "shareMedia",
        "activity",
        "Landroid/app/Activity;",
        "isVideo",
        "Companion",
        "base-module_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final V:Landroidx/lifecycle/d0;

.field public W:Lmiuix/appcompat/app/h;

.field public X:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ld2/b;

    invoke-direct {v0, p0}, Ld2/b;-><init>(Ld2/e;)V

    new-instance v1, Landroidx/lifecycle/d0;

    sget-object v2, LDw/G;->a:LDw/H;

    const-class v3, Ld2/k;

    invoke-virtual {v2, v3}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    new-instance v3, Ld2/e$b;

    invoke-direct {v3, p0}, Ld2/e$b;-><init>(Ld2/e;)V

    new-instance v4, Ld2/e$c;

    invoke-direct {v4, p0}, Ld2/e$c;-><init>(Ld2/e;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(LKw/c;LCw/a;LCw/a;LCw/a;)V

    iput-object v1, p0, Ld2/e;->V:Landroidx/lifecycle/d0;

    iget-object v0, p0, LV/f;->a:Landroidx/lifecycle/B;

    new-instance v1, Ld2/c;

    invoke-direct {v1, p0}, Ld2/c;-><init>(Ld2/e;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    return-void
.end method

.method public static final Tq(Ld2/e;Ltw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ld2/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld2/g;

    iget v1, v0, Ld2/g;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld2/g;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld2/g;

    invoke-direct {v0, p0, p1}, Ld2/g;-><init>(Ld2/e;Ltw/c;)V

    :goto_0
    iget-object p1, v0, Ld2/g;->a:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Ld2/g;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld2/e;->ar()Ld2/k;

    iput v3, v0, Ld2/g;->c:I

    new-instance p1, Ld2/j;

    const/4 v2, 0x0

    invoke-direct {p1, v4, v2}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v2, LZx/b0;

    invoke-direct {v2, p1}, LZx/b0;-><init>(LCw/p;)V

    sget-object p1, LTn/a;->b:Lgy/b;

    invoke-static {v2, p1}, LJe/a;->p(LZx/g;LWx/B;)LZx/g;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, LZx/g;

    new-instance v2, Ld2/h;

    invoke-direct {v2, p0}, Ld2/h;-><init>(Ld2/e;)V

    iput v4, v0, Ld2/g;->c:I

    invoke-interface {p1, v2, v0}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method


# virtual methods
.method public abstract Mr()Ljava/lang/String;
.end method

.method public O2(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    int-to-float p1, p1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public Wr(Landroid/net/Uri;)V
    .locals 0

    const-string/jumbo p0, "uri"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Y5()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final ar()Ld2/k;
    .locals 0

    iget-object p0, p0, Ld2/e;->V:Landroidx/lifecycle/d0;

    invoke-virtual {p0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld2/k;

    return-object p0
.end method

.method public fs()V
    .locals 0

    return-void
.end method

.method public gs(Ld2/e;Landroid/net/Uri;Z)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "uri"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public ha(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    int-to-float p1, p1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final mf()I
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, LFw/a;->B(F)I

    move-result p0

    const/16 v0, 0xff

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object p1

    iget-object p1, p1, Lz4/e;->a:Lz4/d;

    iget-boolean p1, p1, Lz4/d;->d:Z

    if-nez p1, :cond_0

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object p1

    new-instance v0, LB5/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LB5/i;-><init>(I)V

    invoke-virtual {p1, v0}, Lz4/e;->d(Lz4/f$b;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld2/e;->X:Z

    :cond_0
    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, Ld2/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld2/i;-><init>(Ld2/e;Lrw/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void
.end method
