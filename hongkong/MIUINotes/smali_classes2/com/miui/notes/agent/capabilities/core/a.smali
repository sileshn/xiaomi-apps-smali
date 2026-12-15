.class public abstract Lcom/miui/notes/agent/capabilities/core/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Lov/v;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "meeting"

    const-string v1, "classroom"

    const-string v2, "interview"

    const-string v3, "brainstorm"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/a;->c:Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lae/a;->ai_content_footer:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/miui/notes/agent/capabilities/core/a;->a:Ljava/lang/String;

    new-instance p0, Lov/v;

    sget-object v0, Lov/v;->b:Lov/r;

    sget-object v1, Lcom/miui/notes/agent/capabilities/core/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lov/r;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\s*\u2062?"

    const-string v2, "\\s*$"

    invoke-static {v1, v0, v2}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object p0, Lcom/miui/notes/agent/capabilities/core/a;->b:Lov/v;

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "noteType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/a;->c:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/a;->b:Lov/v;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lov/v;

    sget-object v1, Lov/v;->b:Lov/r;

    sget-object v2, Lcom/miui/notes/agent/capabilities/core/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lov/r;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\s*\u2062?"

    invoke-static {v2, v1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
