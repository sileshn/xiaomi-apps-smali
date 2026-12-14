.class public final synthetic LEe/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lef/b;


# instance fields
.field public final synthetic a:LEe/l;

.field public final synthetic b:LEe/b;


# direct methods
.method public synthetic constructor <init>(LEe/l;LEe/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEe/j;->a:LEe/l;

    iput-object p2, p0, LEe/j;->b:LEe/b;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LEe/j;->a:LEe/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LEe/j;->b:LEe/b;

    iget-object v1, p0, LEe/b;->f:LEe/e;

    new-instance v2, LEe/y;

    invoke-direct {v2, p0, v0}, LEe/y;-><init>(LEe/b;LEe/c;)V

    invoke-interface {v1, v2}, LEe/e;->k0(LEe/y;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
