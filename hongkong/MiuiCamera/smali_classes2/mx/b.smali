.class public final Lmx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llx/q$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmx/b$a;,
        Lmx/b$c;,
        Lmx/b$d;,
        Lmx/b$b;
    }
.end annotation


# static fields
.field public static final i:Z

.field public static final j:Ljava/util/HashMap;


# instance fields
.field public a:[I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:[Ljava/lang/String;

.field public e:[Ljava/lang/String;

.field public f:[Ljava/lang/String;

.field public g:Lmx/a$a;

.field public h:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "kotlin.ignore.old.metadata"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lmx/b;->i:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lmx/b;->j:Ljava/util/HashMap;

    new-instance v1, Lsx/c;

    const-string v2, "kotlin.jvm.internal.KotlinClass"

    invoke-direct {v1, v2}, Lsx/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lsx/b;->j(Lsx/c;)Lsx/b;

    move-result-object v1

    sget-object v2, Lmx/a$a;->d:Lmx/a$a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lsx/c;

    const-string v2, "kotlin.jvm.internal.KotlinFileFacade"

    invoke-direct {v1, v2}, Lsx/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lsx/b;->j(Lsx/c;)Lsx/b;

    move-result-object v1

    sget-object v2, Lmx/a$a;->e:Lmx/a$a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lsx/c;

    const-string v2, "kotlin.jvm.internal.KotlinMultifileClass"

    invoke-direct {v1, v2}, Lsx/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lsx/b;->j(Lsx/c;)Lsx/b;

    move-result-object v1

    sget-object v2, Lmx/a$a;->g:Lmx/a$a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lsx/c;

    const-string v2, "kotlin.jvm.internal.KotlinMultifileClassPart"

    invoke-direct {v1, v2}, Lsx/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lsx/b;->j(Lsx/c;)Lsx/b;

    move-result-object v1

    sget-object v2, Lmx/a$a;->h:Lmx/a$a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lsx/c;

    const-string v2, "kotlin.jvm.internal.KotlinSyntheticClass"

    invoke-direct {v1, v2}, Lsx/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lsx/b;->j(Lsx/c;)Lsx/b;

    move-result-object v1

    sget-object v2, Lmx/a$a;->f:Lmx/a$a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lsx/b;LYw/b;)Llx/q$a;
    .locals 1

    invoke-virtual {p1}, Lsx/b;->b()Lsx/c;

    move-result-object p2

    sget-object v0, Lcx/B;->a:Lsx/c;

    invoke-virtual {p2, v0}, Lsx/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lmx/b$b;

    invoke-direct {p1, p0}, Lmx/b$b;-><init>(Lmx/b;)V

    return-object p1

    :cond_0
    sget-object v0, Lcx/B;->o:Lsx/c;

    invoke-virtual {p2, v0}, Lsx/c;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p1, Lmx/b$c;

    invoke-direct {p1, p0}, Lmx/b$c;-><init>(Lmx/b;)V

    return-object p1

    :cond_1
    sget-boolean p2, Lmx/b;->i:Z

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lmx/b;->g:Lmx/a$a;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p2, Lmx/b;->j:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmx/a$a;

    if-eqz p1, :cond_4

    iput-object p1, p0, Lmx/b;->g:Lmx/a$a;

    new-instance p1, Lmx/b$d;

    invoke-direct {p1, p0}, Lmx/b$d;-><init>(Lmx/b;)V

    return-object p1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
