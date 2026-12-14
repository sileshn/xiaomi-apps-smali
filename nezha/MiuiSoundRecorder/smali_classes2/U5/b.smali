.class public final LU5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:LC/j;


# direct methods
.method public constructor <init>(LC/j;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU5/b;->b:LC/j;

    iput-object p2, p0, LU5/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LU5/b;->b:LC/j;

    iget-object v0, v0, LC/j;->c:Ljava/lang/Object;

    check-cast v0, LU5/a;

    iget-object p0, p0, LU5/b;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, LU5/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
