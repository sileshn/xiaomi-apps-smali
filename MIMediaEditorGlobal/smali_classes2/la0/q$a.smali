.class public final Lla0/q$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lla0/q;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.viewmodel.PhotoNavigationViewModel$setNavigationRedDot$2$1$1"
    f = "PhotoNavigationViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lcom/miui/mediaeditor/photo/core/NavigatorData;

.field public final synthetic f:Lns0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns0/n<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lns0/n;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/photo/core/NavigatorData;",
            "Lns0/n<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lla0/q$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lla0/q$a;->e:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iput-object p2, p0, Lla0/q$a;->f:Lns0/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lla0/q$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lla0/q$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lla0/q$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lla0/q$a;

    iget-object v0, p0, Lla0/q$a;->e:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object p0, p0, Lla0/q$a;->f:Lns0/n;

    invoke-direct {p1, v0, p0, p2}, Lla0/q$a;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lns0/n;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/mediaeditor/photo/home/NavigationRedDotManager;->c:Lcom/miui/mediaeditor/photo/home/NavigationRedDotManager$a;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/home/NavigationRedDotManager$a;->a()Lcom/miui/mediaeditor/photo/home/NavigationRedDotManager;

    move-result-object p1

    iget-object v0, p0, Lla0/q$a;->e:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    iget-object p0, p0, Lla0/q$a;->f:Lns0/n;

    iget-object p0, p0, Lns0/n;->b:Ljava/lang/Object;

    new-instance v1, Lns0/n;

    invoke-direct {v1, v0, p0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Los0/g0;->f(Lns0/n;)Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add data key = : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationRedDotManager"

    invoke-static {v1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/home/NavigationRedDotManager;->a()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Los0/x;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/miui/mediaeditor/photo/home/NavigationRedDotManager;->b:Lcom/google/gson/Gson;

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/home/NavigationRedDotManager;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "photo_editor_navigation_red_dot"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
