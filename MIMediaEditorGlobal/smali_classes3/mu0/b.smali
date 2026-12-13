.class public final Lmu0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu0/u$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmu0/b$a;,
        Lmu0/b$c;,
        Lmu0/b$d;,
        Lmu0/b$b;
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

.field public g:Lmu0/a$a;

.field public h:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "true"

    const-string v1, "kotlin.ignore.old.metadata"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lmu0/b;->i:Z
    :try_end_0
    .catch Ljava/security/AccessControlException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, Lmu0/b;->i:Z

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lmu0/b;->j:Ljava/util/HashMap;

    new-instance v1, Lsu0/c;

    const-string v2, "kotlin.jvm.internal.KotlinClass"

    invoke-direct {v1, v2}, Lsu0/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lsu0/b$a;->b(Lsu0/c;)Lsu0/b;

    move-result-object v1

    sget-object v2, Lmu0/a$a;->e:Lmu0/a$a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lsu0/c;

    const-string v2, "kotlin.jvm.internal.KotlinFileFacade"

    invoke-direct {v1, v2}, Lsu0/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lsu0/b$a;->b(Lsu0/c;)Lsu0/b;

    move-result-object v1

    sget-object v2, Lmu0/a$a;->f:Lmu0/a$a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lsu0/c;

    const-string v2, "kotlin.jvm.internal.KotlinMultifileClass"

    invoke-direct {v1, v2}, Lsu0/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lsu0/b$a;->b(Lsu0/c;)Lsu0/b;

    move-result-object v1

    sget-object v2, Lmu0/a$a;->h:Lmu0/a$a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lsu0/c;

    const-string v2, "kotlin.jvm.internal.KotlinMultifileClassPart"

    invoke-direct {v1, v2}, Lsu0/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lsu0/b$a;->b(Lsu0/c;)Lsu0/b;

    move-result-object v1

    sget-object v2, Lmu0/a$a;->i:Lmu0/a$a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lsu0/c;

    const-string v2, "kotlin.jvm.internal.KotlinSyntheticClass"

    invoke-direct {v1, v2}, Lsu0/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lsu0/b$a;->b(Lsu0/c;)Lsu0/b;

    move-result-object v1

    sget-object v2, Lmu0/a$a;->g:Lmu0/a$a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lsu0/b;Lyt0/b;)Llu0/u$a;
    .locals 1

    invoke-virtual {p1}, Lsu0/b;->a()Lsu0/c;

    move-result-object p2

    sget-object v0, Lcu0/e0;->a:Lsu0/c;

    invoke-virtual {p2, v0}, Lsu0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lmu0/b$b;

    invoke-direct {p1, p0}, Lmu0/b$b;-><init>(Lmu0/b;)V

    return-object p1

    :cond_0
    sget-object v0, Lcu0/e0;->o:Lsu0/c;

    invoke-virtual {p2, v0}, Lsu0/c;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p1, Lmu0/b$c;

    invoke-direct {p1, p0}, Lmu0/b$c;-><init>(Lmu0/b;)V

    return-object p1

    :cond_1
    sget-boolean p2, Lmu0/b;->i:Z

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lmu0/b;->g:Lmu0/a$a;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p2, Lmu0/b;->j:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmu0/a$a;

    if-eqz p1, :cond_4

    iput-object p1, p0, Lmu0/b;->g:Lmu0/a$a;

    new-instance p1, Lmu0/b$d;

    invoke-direct {p1, p0}, Lmu0/b$d;-><init>(Lmu0/b;)V

    return-object p1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
