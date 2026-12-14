.class public final synthetic LBe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lef/b;


# instance fields
.field public final synthetic a:LBe/e;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LBe/e;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBe/c;->a:LBe/e;

    iput-object p2, p0, LBe/c;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    sget-object v0, LBe/e;->k:Ljava/lang/Object;

    new-instance v0, Lkf/a;

    iget-object v1, p0, LBe/c;->a:LBe/e;

    invoke-virtual {v1}, LBe/e;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LBe/e;->d:LEe/l;

    const-class v3, Lbf/c;

    invoke-interface {v1, v3}, LEe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbf/c;

    iget-object p0, p0, LBe/c;->b:Landroid/content/Context;

    invoke-direct {v0, p0, v2, v1}, Lkf/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lbf/c;)V

    return-object v0
.end method
