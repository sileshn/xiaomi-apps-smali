.class public final Lq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/appsearch/observer/ObserverCallback;


# instance fields
.field public final synthetic a:Lp/b;


# direct methods
.method public constructor <init>(Lp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/b;->a:Lp/b;

    return-void
.end method


# virtual methods
.method public final onDocumentChanged(Landroid/app/appsearch/observer/DocumentChangeInfo;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp/a;

    invoke-static {p1}, Lmj/e3;->i(Landroid/app/appsearch/observer/DocumentChangeInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lmj/e3;->v(Landroid/app/appsearch/observer/DocumentChangeInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lmj/e3;->y(Landroid/app/appsearch/observer/DocumentChangeInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lmj/e3;->z(Landroid/app/appsearch/observer/DocumentChangeInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lmj/e3;->l(Landroid/app/appsearch/observer/DocumentChangeInfo;)Ljava/util/Set;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lp/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object p0, p0, Lq/b;->a:Lp/b;

    invoke-interface {p0, v0}, Lp/b;->onDocumentChanged(Lp/a;)V

    return-void
.end method

.method public final onSchemaChanged(Landroid/app/appsearch/observer/SchemaChangeInfo;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp/d;

    invoke-static {p1}, Lmj/e3;->j(Landroid/app/appsearch/observer/SchemaChangeInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lmj/e3;->w(Landroid/app/appsearch/observer/SchemaChangeInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lmj/e3;->m(Landroid/app/appsearch/observer/SchemaChangeInfo;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {v0, p1, v1, v2}, Lp/d;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lq/b;->a:Lp/b;

    invoke-interface {p0, v0}, Lp/b;->onSchemaChanged(Lp/d;)V

    return-void
.end method
