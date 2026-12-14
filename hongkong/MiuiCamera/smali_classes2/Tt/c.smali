.class public final synthetic LTt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:LTt/e;


# direct methods
.method public synthetic constructor <init>(LTt/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTt/c;->a:LTt/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, LTt/c;->a:LTt/e;

    iget-object v0, p0, LTt/e;->b:LTt/h$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, LTt/e;->h0:Lw7/a;

    invoke-interface {v0, p0}, LTt/h$a;->i(Lw7/a;)V

    :cond_0
    return-void
.end method
