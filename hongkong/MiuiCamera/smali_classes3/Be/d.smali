.class public final synthetic LBe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBe/e$a;


# instance fields
.field public final synthetic a:LBe/e;


# direct methods
.method public synthetic constructor <init>(LBe/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBe/d;->a:LBe/e;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iget-object p0, p0, LBe/d;->a:LBe/e;

    if-nez p1, :cond_0

    iget-object p0, p0, LBe/e;->h:Lef/b;

    invoke-interface {p0}, Lef/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcf/e;

    invoke-virtual {p0}, Lcf/e;->c()V

    return-void

    :cond_0
    sget-object p1, LBe/e;->k:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
