.class public final Lmm/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmm/a$a;-><init>()V

    return-void
.end method

.method private final updateAllWidgets(Landroid/content/Context;)V
    .locals 1

    sget-object p0, Lcom/miui/notes/bridge/e;->b:Lcom/miui/notes/bridge/d;

    invoke-virtual {p0}, Lcom/miui/notes/bridge/d;->getInstance()Lcom/miui/notes/bridge/e;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lcom/miui/notes/bridge/e;->y(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final saveFontSize(Landroid/content/Context;I)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lim/a;->h()I

    move-result v0

    if-eq p2, v0, :cond_0

    const-string v0, "pref_font_size"

    invoke-static {p2, v0}, Lim/a;->F(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lmm/a$a;->updateAllWidgets(Landroid/content/Context;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
