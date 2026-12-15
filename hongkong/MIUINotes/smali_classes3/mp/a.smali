.class public final Lmp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Landroid/app/Application;

.field public final c:Ljava/util/function/Supplier;

.field public final d:Lnp/a;

.field public final e:Lim/b0;


# direct methods
.method public constructor <init>(Li1/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p1, Li1/q;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmp/a;->a:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lmp/a;->b:Landroid/app/Application;

    iget-object v0, p1, Li1/q;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Supplier;

    iput-object v0, p0, Lmp/a;->c:Ljava/util/function/Supplier;

    iget-object p1, p1, Li1/q;->d:Ljava/lang/Object;

    check-cast p1, Lnp/a;

    iput-object p1, p0, Lmp/a;->d:Lnp/a;

    new-instance p1, Lim/b0;

    invoke-direct {p1, p0}, Lim/b0;-><init>(Lmp/a;)V

    iput-object p1, p0, Lmp/a;->e:Lim/b0;

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 3

    iget-object p0, p0, Lmp/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-nez p0, :cond_0

    const-string v0, "session activity is null"

    const/4 v1, 0x0

    const-string v2, "session"

    invoke-static {v2, v0, v1}, Lt6/w6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method
