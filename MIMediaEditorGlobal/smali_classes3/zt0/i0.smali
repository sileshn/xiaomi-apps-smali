.class public final Lzt0/i0;
.super Lzt0/x;
.source "SourceFile"

# interfaces
.implements Lju0/s;


# instance fields
.field public final a:Lzt0/g0;

.field public final b:[Ljava/lang/annotation/Annotation;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Lzt0/g0;[Ljava/lang/annotation/Annotation;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "reflectAnnotations"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lzt0/x;-><init>()V

    iput-object p1, p0, Lzt0/i0;->a:Lzt0/g0;

    iput-object p2, p0, Lzt0/i0;->b:[Ljava/lang/annotation/Annotation;

    iput-object p3, p0, Lzt0/i0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lzt0/i0;->d:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lzt0/i0;->d:Z

    return p0
.end method

.method public final getAnnotations()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lzt0/i0;->b:[Ljava/lang/annotation/Annotation;

    invoke-static {p0}, Lir0/b;->e([Ljava/lang/annotation/Annotation;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getName()Lsu0/f;
    .locals 0

    iget-object p0, p0, Lzt0/i0;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lsu0/f;->h(Ljava/lang/String;)Lsu0/f;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getType()Lju0/p;
    .locals 0

    iget-object p0, p0, Lzt0/i0;->a:Lzt0/g0;

    return-object p0
.end method

.method public final j(Lsu0/c;)Lju0/a;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzt0/i0;->b:[Ljava/lang/annotation/Annotation;

    invoke-static {p0, p1}, Lir0/b;->d([Ljava/lang/annotation/Annotation;Lsu0/c;)Lzt0/g;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lzt0/i0;

    const-string v2, ": "

    invoke-static {v1, v0, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-boolean v1, p0, Lzt0/i0;->d:Z

    if-eqz v1, :cond_0

    const-string v1, "vararg "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lzt0/i0;->getName()Lsu0/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzt0/i0;->a:Lzt0/g0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
