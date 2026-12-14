.class public final Lu3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu3/a$a;
    }
.end annotation


# static fields
.field public static volatile a:Lu3/a$a;

.field public static final b:Lt3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "osbot.debug"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    :cond_0
    :try_start_0
    const-class v0, Lu3/a$a;

    invoke-static {v0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    move-result-object v0

    const-string v1, "load(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Los0/x;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3/a$a;

    if-nez v0, :cond_1

    new-instance v0, Lu3/c;

    invoke-direct {v0}, Lu3/c;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lu3/c;

    invoke-direct {v0}, Lu3/c;-><init>()V

    :cond_1
    :goto_0
    sput-object v0, Lu3/a;->a:Lu3/a$a;

    new-instance v0, Lt3/l;

    invoke-direct {v0}, Lt3/l;-><init>()V

    sput-object v0, Lu3/a;->b:Lt3/l;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu3/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lu3/a;->a:Lu3/a$a;

    invoke-interface {v0, p0}, Lu3/a$a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lu3/a;->b:Lt3/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "input"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lt3/l;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lns0/n;

    iget-object v3, v2, Lns0/n;->a:Ljava/lang/Object;

    check-cast v3, Lvv0/i;

    iget-object v2, v2, Lns0/n;->b:Ljava/lang/Object;

    check-cast v2, Lct0/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v3, p0, v4}, Lvv0/i;->a(Ljava/lang/CharSequence;I)Lvv0/g;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_1
    invoke-virtual {v3}, Lvv0/g;->b()Ljt0/h;

    move-result-object v7

    iget v7, v7, Ljt0/f;->a:I

    invoke-virtual {v6, p0, v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-interface {v2, v3}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lvv0/g;->b()Ljt0/h;

    move-result-object v4

    iget v4, v4, Ljt0/f;->b:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3}, Lvv0/g;->next()Lvv0/g;

    move-result-object v3

    if-ge v4, v5, :cond_2

    if-nez v3, :cond_1

    :cond_2
    if-ge v4, v5, :cond_3

    invoke-virtual {v6, p0, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "toString(...)"

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu3/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lu3/a;->a:Lu3/a$a;

    invoke-interface {v0, p0, p1}, Lu3/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
