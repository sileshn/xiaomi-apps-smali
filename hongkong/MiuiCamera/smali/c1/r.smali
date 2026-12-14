.class public final synthetic Lc1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/b;


# instance fields
.field public final synthetic a:Lm1/a;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/work/a;

.field public final synthetic d:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Lm1/a;Ljava/util/List;Landroidx/work/a;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/r;->a:Lm1/a;

    iput-object p2, p0, Lc1/r;->b:Ljava/util/List;

    iput-object p3, p0, Lc1/r;->c:Landroidx/work/a;

    iput-object p4, p0, Lc1/r;->d:Landroidx/work/impl/WorkDatabase;

    return-void
.end method


# virtual methods
.method public final a(Lk1/n;Z)V
    .locals 3

    new-instance p2, Lc1/s;

    iget-object v0, p0, Lc1/r;->d:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Lc1/r;->b:Ljava/util/List;

    iget-object v2, p0, Lc1/r;->c:Landroidx/work/a;

    invoke-direct {p2, v1, p1, v2, v0}, Lc1/s;-><init>(Ljava/util/List;Lk1/n;Landroidx/work/a;Landroidx/work/impl/WorkDatabase;)V

    iget-object p0, p0, Lc1/r;->a:Lm1/a;

    check-cast p0, Ll1/n;

    invoke-virtual {p0, p2}, Ll1/n;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
