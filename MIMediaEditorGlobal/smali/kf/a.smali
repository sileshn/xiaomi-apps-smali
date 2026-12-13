.class public final synthetic Lkf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf/f;


# instance fields
.field public final synthetic a:Lkf/f;


# direct methods
.method public synthetic constructor <init>(Lkf/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf/a;->a:Lkf/f;

    return-void
.end method


# virtual methods
.method public final a(Lkf/k;)V
    .locals 1

    invoke-virtual {p1}, Lkf/k;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkf/c;->b:Lua/c0;

    invoke-virtual {p1}, Lkf/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lkf/k;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v0, Lnf/p;

    invoke-static {v0}, Lkf/c;->d(Lnf/p;)V

    :cond_1
    iget-object p0, p0, Lkf/a;->a:Lkf/f;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lkf/f;->a(Lkf/k;)V

    :cond_2
    return-void
.end method
