.class public final synthetic Loe/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/b;


# instance fields
.field public final synthetic a:Loe/c;


# direct methods
.method public synthetic constructor <init>(Loe/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/c0;->a:Loe/c;

    return-void
.end method


# virtual methods
.method public final a(Lya/j;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Loe/c0;->a:Loe/c;

    iget-object p0, p0, Loe/c;->a:Loe/q;

    const-string v0, "TranslateModelLoader"

    sget-object v1, Loe/c;->d:Lu9/e;

    invoke-virtual {p1}, Lya/j;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lya/j;->i()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    return-object p0

    :cond_0
    :try_start_0
    const-string p1, "Try to load newly downloaded model file."

    invoke-virtual {v1, v0, p1}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/q;->a()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lee/a;

    const-string v2, "Newly downloaded model file could not be loaded."

    invoke-direct {p1, v2}, Lee/a;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lee/a; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p1, "Loading existing model file."

    invoke-virtual {v1, v0, p1}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/q;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Loe/c;->d:Lu9/e;

    const-string p1, "No existing model file"

    invoke-virtual {p0, v0, p1}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lee/a;

    invoke-direct {p0, p1}, Lee/a;-><init>(Ljava/lang/String;)V

    throw p0
.end method
