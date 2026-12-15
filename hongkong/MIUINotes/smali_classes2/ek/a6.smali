.class public final Lek/a6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lek/z5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lek/z5;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek/a6;->a:Landroid/content/Context;

    new-instance p1, Lag/a;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Lag/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lek/a6;->b:Lru/o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lek/a6;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "last_active_private_timestamp"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lek/a6;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p0, "PrivateSessionMemory"

    const-string v0, "clear"

    invoke-static {p0, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 1

    iget-object p0, p0, Lek/a6;->b:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method
