.class public final synthetic LFe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif/b;


# instance fields
.field public final synthetic a:LFe/e;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LFe/e;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFe/c;->a:LFe/e;

    iput-object p2, p0, LFe/c;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    sget-object v0, LFe/e;->k:Ljava/lang/Object;

    new-instance v0, Lof/a;

    iget-object v1, p0, LFe/c;->a:LFe/e;

    invoke-virtual {v1}, LFe/e;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LFe/e;->d:LIe/l;

    const-class v3, Lff/c;

    invoke-interface {v1, v3}, LIe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lff/c;

    iget-object p0, p0, LFe/c;->b:Landroid/content/Context;

    invoke-direct {v0, p0, v2, v1}, Lof/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lff/c;)V

    return-object v0
.end method
