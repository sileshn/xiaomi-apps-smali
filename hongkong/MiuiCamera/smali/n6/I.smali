.class public final synthetic Ln6/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ln6/J;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:LA9/c;

.field public final synthetic d:Ln6/z;


# direct methods
.method public synthetic constructor <init>(Ln6/J;Ljava/util/ArrayList;LA9/c;Ln6/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/I;->a:Ln6/J;

    iput-object p2, p0, Ln6/I;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Ln6/I;->c:LA9/c;

    iput-object p4, p0, Ln6/I;->d:Ln6/z;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ln6/y;

    iget-object v0, p0, Ln6/I;->a:Ln6/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Ln6/y;->g:Lg0/d;

    invoke-interface {v1, p1}, Lg0/d;->d(Ln6/y;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ln6/l;->b(Ln6/y;)Ln6/o;

    move-result-object v1

    iget-object v2, p0, Ln6/I;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, Ln6/J;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Ln6/H;->c:Ln6/H;

    if-nez v0, :cond_1

    new-instance v0, Ln6/H;

    invoke-direct {v0}, Ln6/H;-><init>()V

    sput-object v0, Ln6/H;->c:Ln6/H;

    :cond_1
    sget-object v0, Ln6/H;->c:Ln6/H;

    iget-object v2, p0, Ln6/I;->c:LA9/c;

    invoke-virtual {v0, v1, v2}, Ln6/H;->b(Ln6/o;LA9/c;)V

    :cond_2
    iget-object p0, p0, Ln6/I;->d:Ln6/z;

    invoke-virtual {p0, p1}, Ln6/z;->j(Ln6/y;)V

    return-void
.end method
