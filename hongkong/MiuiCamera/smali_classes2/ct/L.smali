.class public final synthetic Lct/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:LDw/F;

.field public final synthetic b:LWx/X;


# direct methods
.method public synthetic constructor <init>(LDw/F;LWx/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct/L;->a:LDw/F;

    iput-object p2, p0, Lct/L;->b:LWx/X;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lct/L;->a:LDw/F;

    iget-object v0, v0, LDw/F;->a:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    iget-object p0, p0, Lct/L;->b:LWx/X;

    invoke-interface {p0}, LWx/X;->c()V

    return-void
.end method
