.class public final synthetic LFe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFe/e$a;


# instance fields
.field public final synthetic a:LFe/e;


# direct methods
.method public synthetic constructor <init>(LFe/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFe/d;->a:LFe/e;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iget-object p0, p0, LFe/d;->a:LFe/e;

    if-nez p1, :cond_0

    iget-object p0, p0, LFe/e;->h:Lif/b;

    invoke-interface {p0}, Lif/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgf/d;

    invoke-virtual {p0}, Lgf/d;->c()V

    return-void

    :cond_0
    sget-object p1, LFe/e;->k:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
